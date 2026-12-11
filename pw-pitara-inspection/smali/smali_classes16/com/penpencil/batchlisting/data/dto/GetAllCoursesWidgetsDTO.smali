.class public final Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO$a;,
        Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008?\u0008\u0087\u0008\u0018\u0000 \u0082\u00012\u00020\u0001:\u0004\u0083\u0001\u0084\u0001B\u00e3\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0012\u0008\u0002\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cB\u00d5\u0001\u0008\u0010\u0012\u0006\u0010\u001d\u001a\u00020\u0008\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0010\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001b\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\"J\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\"J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\"J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010)\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\"J\u0012\u0010,\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\"J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\"J\u0012\u00100\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u001a\u00102\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010*J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010\"J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010\"J\u0012\u00105\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u00ec\u0001\u00109\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0012\u0008\u0002\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008;\u0010\"J\u0010\u0010<\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u001a\u0010?\u001a\u00020\u00172\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010I\u001a\u00020F2\u0006\u0010A\u001a\u00020\u00002\u0006\u0010C\u001a\u00020B2\u0006\u0010E\u001a\u00020DH\u0001\u00a2\u0006\u0004\u0008G\u0010HR*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010J\u0012\u0004\u0008N\u0010O\u001a\u0004\u0008K\u0010\"\"\u0004\u0008L\u0010MR*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010J\u0012\u0004\u0008R\u0010O\u001a\u0004\u0008P\u0010\"\"\u0004\u0008Q\u0010MR*\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010J\u0012\u0004\u0008U\u0010O\u001a\u0004\u0008S\u0010\"\"\u0004\u0008T\u0010MR*\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010J\u0012\u0004\u0008X\u0010O\u001a\u0004\u0008V\u0010\"\"\u0004\u0008W\u0010MR*\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010J\u0012\u0004\u0008[\u0010O\u001a\u0004\u0008Y\u0010\"\"\u0004\u0008Z\u0010MR*\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010\\\u0012\u0004\u0008`\u0010O\u001a\u0004\u0008]\u0010(\"\u0004\u0008^\u0010_R2\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000c\u0010a\u0012\u0004\u0008e\u0010O\u001a\u0004\u0008b\u0010*\"\u0004\u0008c\u0010dR*\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u0010J\u0012\u0004\u0008h\u0010O\u001a\u0004\u0008f\u0010\"\"\u0004\u0008g\u0010MR*\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000f\u0010i\u0012\u0004\u0008m\u0010O\u001a\u0004\u0008j\u0010-\"\u0004\u0008k\u0010lR*\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0010\u0010J\u0012\u0004\u0008p\u0010O\u001a\u0004\u0008n\u0010\"\"\u0004\u0008o\u0010MR*\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0011\u0010J\u0012\u0004\u0008s\u0010O\u001a\u0004\u0008q\u0010\"\"\u0004\u0008r\u0010MR\"\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010t\u0012\u0004\u0008v\u0010O\u001a\u0004\u0008u\u00101R*\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010a\u0012\u0004\u0008x\u0010O\u001a\u0004\u0008w\u0010*R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010J\u0012\u0004\u0008z\u0010O\u001a\u0004\u0008y\u0010\"R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010J\u0012\u0004\u0008|\u0010O\u001a\u0004\u0008{\u0010\"R\"\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010}\u0012\u0004\u0008~\u0010O\u001a\u0004\u0008\u0018\u00106R$\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010\u007f\u0012\u0005\u0008\u0081\u0001\u0010O\u001a\u0005\u0008\u0080\u0001\u00108\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;",
        "",
        "",
        "id",
        "type",
        "title",
        "icon",
        "description",
        "",
        "displayOrder",
        "",
        "Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;",
        "widgetData",
        "typeId",
        "Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;",
        "config",
        "backgroundImage",
        "backgroundImageWeb",
        "Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;",
        "typeInfo",
        "gradient",
        "uiType",
        "variant",
        "",
        "isSectionIndicatorVisible",
        "Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;",
        "bgImages",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Ljava/lang/Integer;",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "component9",
        "()Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;",
        "component13",
        "component14",
        "component15",
        "component16",
        "()Ljava/lang/Boolean;",
        "component17",
        "()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;",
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
        "write$Self$batchListing_pwProdRelease",
        "(Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "setId",
        "(Ljava/lang/String;)V",
        "getId$annotations",
        "()V",
        "getType",
        "setType",
        "getType$annotations",
        "getTitle",
        "setTitle",
        "getTitle$annotations",
        "getIcon",
        "setIcon",
        "getIcon$annotations",
        "getDescription",
        "setDescription",
        "getDescription$annotations",
        "Ljava/lang/Integer;",
        "getDisplayOrder",
        "setDisplayOrder",
        "(Ljava/lang/Integer;)V",
        "getDisplayOrder$annotations",
        "Ljava/util/List;",
        "getWidgetData",
        "setWidgetData",
        "(Ljava/util/List;)V",
        "getWidgetData$annotations",
        "getTypeId",
        "setTypeId",
        "getTypeId$annotations",
        "Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;",
        "getConfig",
        "setConfig",
        "(Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;)V",
        "getConfig$annotations",
        "getBackgroundImage",
        "setBackgroundImage",
        "getBackgroundImage$annotations",
        "getBackgroundImageWeb",
        "setBackgroundImageWeb",
        "getBackgroundImageWeb$annotations",
        "Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;",
        "getTypeInfo",
        "getTypeInfo$annotations",
        "getGradient",
        "getGradient$annotations",
        "getUiType",
        "getUiType$annotations",
        "getVariant",
        "getVariant$annotations",
        "Ljava/lang/Boolean;",
        "isSectionIndicatorVisible$annotations",
        "Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;",
        "getBgImages",
        "getBgImages$annotations",
        "Companion",
        "a",
        "b",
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

.field public static final Companion:Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private backgroundImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private backgroundImageWeb:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gradient:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSectionIndicatorVisible:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uiType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final variant:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private widgetData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;",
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
    new-instance v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->Companion:Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lc420;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lc420;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Ld420;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Ld420;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v4, 0x11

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
    aput-object v2, v4, v3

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
    aput-object v1, v4, v0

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
    sput-object v4, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1
    const v18, 0x1ffff

    const/16 v19, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_10

    iput-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    return-void

    :cond_10
    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)V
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
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;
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
    .param p12    # Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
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
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;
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
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    .line 10
    iput-object p7, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    .line 11
    iput-object p8, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    .line 13
    iput-object p10, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 16
    iput-object p13, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    .line 17
    iput-object p14, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    .line 18
    iput-object p15, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p18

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

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    const/16 p18, 0x0

    :goto_10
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

    goto :goto_11

    :cond_10
    move-object/from16 p18, p17

    goto :goto_10

    .line 21
    :goto_11
    invoke-direct/range {p1 .. p18}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;ILjava/lang/Object;)Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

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

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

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

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBackgroundImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBackgroundImageWeb$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBgImages$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConfig$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplayOrder$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGradient$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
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

.method public static synthetic getTypeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypeInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUiType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVariant$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWidgetData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSectionIndicatorVisible$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$batchListing_pwProdRelease(Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Ll980;->a:Ll980;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    aget-object v2, v0, v1

    .line 130
    .line 131
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lu741;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_d
    const/4 v1, 0x7

    .line 143
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_e

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_e
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v2, :cond_f

    .line 153
    .line 154
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_f
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_10

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_10
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    .line 171
    .line 172
    if-eqz v2, :cond_11

    .line 173
    .line 174
    :goto_8
    sget-object v2, Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO$a;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    .line 177
    .line 178
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_11
    const/16 v1, 0x9

    .line 182
    .line 183
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_12

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_12
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v2, :cond_13

    .line 193
    .line 194
    :goto_9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 195
    .line 196
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_13
    const/16 v1, 0xa

    .line 202
    .line 203
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_14

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_14
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v2, :cond_15

    .line 213
    .line 214
    :goto_a
    sget-object v2, Lmz81;->a:Lmz81;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 231
    .line 232
    if-eqz v2, :cond_17

    .line 233
    .line 234
    :goto_b
    sget-object v2, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO$a;

    .line 235
    .line 236
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 237
    .line 238
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_17
    const/16 v1, 0xc

    .line 242
    .line 243
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_18

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_18
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    .line 251
    .line 252
    if-eqz v2, :cond_19

    .line 253
    .line 254
    :goto_c
    aget-object v0, v0, v1

    .line 255
    .line 256
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lu741;

    .line 261
    .line 262
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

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
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v1, :cond_1b

    .line 279
    .line 280
    :goto_d
    sget-object v1, Lmz81;->a:Lmz81;

    .line 281
    .line 282
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v1, :cond_1d

    .line 299
    .line 300
    :goto_e
    sget-object v1, Lmz81;->a:Lmz81;

    .line 301
    .line 302
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    .line 317
    .line 318
    if-eqz v1, :cond_1f

    .line 319
    .line 320
    :goto_f
    sget-object v1, Lcyb;->a:Lcyb;

    .line 321
    .line 322
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 337
    .line 338
    if-eqz v1, :cond_21

    .line 339
    .line 340
    :goto_10
    sget-object v1, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO$a;

    .line 341
    .line 342
    iget-object p0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 343
    .line 344
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_21
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;
    .locals 18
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
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;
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
    .param p12    # Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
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
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;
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
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;",
            ")",
            "Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;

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

    invoke-direct/range {v0 .. v17}, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;

    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    iget-object p1, p1, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackgroundImageWeb()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBgImages()Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGradient()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeInfo()Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVariant()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidgetData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    if-nez v2, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    return v0
.end method

.method public final isSectionIndicatorVisible()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBackgroundImage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBackgroundImageWeb(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig(Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;)V
    .locals 0
    .param p1    # Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    .line 2
    .line 3
    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayOrder(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTypeId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setWidgetData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->icon:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->description:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->displayOrder:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->widgetData:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->config:Lcom/penpencil/batchlisting/data/dto/WidgetConfigDTO;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImage:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->backgroundImageWeb:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->typeInfo:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->gradient:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->uiType:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->variant:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->isSectionIndicatorVisible:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/batchlisting/data/dto/GetAllCoursesWidgetsDTO;->bgImages:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 40
    .line 41
    const-string v0, ", type="

    .line 42
    .line 43
    move-object/from16 v18, v15

    .line 44
    .line 45
    const-string v15, ", title="

    .line 46
    .line 47
    move-object/from16 v19, v13

    .line 48
    .line 49
    const-string v13, "GetAllCoursesWidgetsDTO(id="

    .line 50
    .line 51
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, ", icon="

    .line 56
    .line 57
    const-string v2, ", description="

    .line 58
    .line 59
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ", displayOrder="

    .line 63
    .line 64
    const-string v2, ", widgetData="

    .line 65
    .line 66
    invoke-static {v6, v5, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", typeId="

    .line 70
    .line 71
    const-string v2, ", config="

    .line 72
    .line 73
    invoke-static {v1, v8, v2, v0, v7}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", backgroundImage="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", backgroundImageWeb="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", typeInfo="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", gradient="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", uiType="

    .line 109
    .line 110
    const-string v2, ", variant="

    .line 111
    .line 112
    move-object/from16 v3, v19

    .line 113
    .line 114
    invoke-static {v1, v14, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", isSectionIndicatorVisible="

    .line 118
    .line 119
    const-string v2, ", bgImages="

    .line 120
    .line 121
    move-object/from16 v3, v16

    .line 122
    .line 123
    move-object/from16 v4, v17

    .line 124
    .line 125
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v1, v18

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ")"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
