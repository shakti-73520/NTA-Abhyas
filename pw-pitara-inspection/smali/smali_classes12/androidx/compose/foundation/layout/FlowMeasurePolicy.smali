.class final Landroidx/compose/foundation/layout/FlowMeasurePolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lomi0;
.implements Landroidx/compose/foundation/layout/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0017\u0008\u0082\u0008\u0018\u00002\u00020\u00012\u00020\u0002BO\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u001e\u001a\u00020\u001b*\u00020\u00152\u0012\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u00162\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010\"\u001a\u00020\u000e*\u00020\u001f2\u0012\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00160\u00162\u0006\u0010!\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J/\u0010%\u001a\u00020\u000e*\u00020\u001f2\u0012\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00160\u00162\u0006\u0010$\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008%\u0010#J/\u0010&\u001a\u00020\u000e*\u00020\u001f2\u0012\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00160\u00162\u0006\u0010$\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008&\u0010#J/\u0010\'\u001a\u00020\u000e*\u00020\u001f2\u0012\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u00160\u00162\u0006\u0010!\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\'\u0010#JK\u0010*\u001a\u00020\u000e2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020 0\u00162\u0006\u0010(\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008*\u0010+J+\u0010-\u001a\u00020\u000e2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020 0\u00162\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000e\u00a2\u0006\u0004\u0008-\u0010.JK\u00100\u001a\u00020\u000e2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020 0\u00162\u0006\u0010/\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u00080\u0010+J\u0019\u00102\u001a\u00020\u000e*\u00020 2\u0006\u00101\u001a\u00020\u000e\u00a2\u0006\u0004\u00082\u00103J\u0019\u00104\u001a\u00020\u000e*\u00020 2\u0006\u00101\u001a\u00020\u000e\u00a2\u0006\u0004\u00084\u00103J\u0019\u00105\u001a\u00020\u000e*\u00020 2\u0006\u00101\u001a\u00020\u000e\u00a2\u0006\u0004\u00085\u00103J\u0010\u00106\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0010\u0010<\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=Jj\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010B\u001a\u00020AH\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008D\u0010EJ\u001a\u0010H\u001a\u00020\u00032\u0008\u0010G\u001a\u0004\u0018\u00010FH\u00d6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010L\u001a\u00020\tH\u00c2\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010N\u001a\u00020\tH\u00c2\u0003\u00a2\u0006\u0004\u0008M\u0010KJ\u0010\u0010O\u001a\u00020\u000eH\u00c2\u0003\u00a2\u0006\u0004\u0008O\u0010EJ\u0010\u0010P\u001a\u00020\u000eH\u00c2\u0003\u00a2\u0006\u0004\u0008P\u0010EJ\u0010\u0010Q\u001a\u00020\u0011H\u00c2\u0003\u00a2\u0006\u0004\u0008Q\u0010RR\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010S\u001a\u0004\u0008\u0004\u00107R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010T\u001a\u0004\u0008U\u00109R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010V\u001a\u0004\u0008W\u0010;R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010XR\u001a\u0010\u000c\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010Y\u001a\u0004\u0008Z\u0010=R\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010XR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010[R\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010[R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\\\u00a8\u0006]"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/FlowMeasurePolicy;",
        "Lomi0;",
        "Landroidx/compose/foundation/layout/m;",
        "",
        "isHorizontal",
        "Landroidx/compose/foundation/layout/a$e;",
        "horizontalArrangement",
        "Landroidx/compose/foundation/layout/a$m;",
        "verticalArrangement",
        "Ltau;",
        "mainAxisSpacing",
        "Landroidx/compose/foundation/layout/CrossAxisAlignment;",
        "crossAxisAlignment",
        "crossAxisArrangementSpacing",
        "",
        "maxItemsInMainAxis",
        "maxLines",
        "Landroidx/compose/foundation/layout/l;",
        "overflow",
        "<init>",
        "(ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIILandroidx/compose/foundation/layout/l;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Lc0g0;",
        "",
        "Luzf0;",
        "measurables",
        "Lrwo;",
        "constraints",
        "La0g0;",
        "measure-3p2s80s",
        "(Lc0g0;Ljava/util/List;J)La0g0;",
        "measure",
        "Lvd80;",
        "Ltd80;",
        "height",
        "minIntrinsicWidth",
        "(Lvd80;Ljava/util/List;I)I",
        "width",
        "minIntrinsicHeight",
        "maxIntrinsicHeight",
        "maxIntrinsicWidth",
        "crossAxisAvailable",
        "crossAxisSpacing",
        "minIntrinsicMainAxisSize",
        "(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/l;)I",
        "arrangementSpacing",
        "maxIntrinsicMainAxisSize",
        "(Ljava/util/List;II)I",
        "mainAxisAvailable",
        "intrinsicCrossAxisSize",
        "size",
        "maxMainAxisIntrinsicItemSize",
        "(Ltd80;I)I",
        "minCrossAxisIntrinsicItemSize",
        "minMainAxisIntrinsicItemSize",
        "component1",
        "()Z",
        "component2",
        "()Landroidx/compose/foundation/layout/a$e;",
        "component3",
        "()Landroidx/compose/foundation/layout/a$m;",
        "component5",
        "()Landroidx/compose/foundation/layout/CrossAxisAlignment;",
        "copy-QuyCDyQ",
        "(ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIILandroidx/compose/foundation/layout/l;)Landroidx/compose/foundation/layout/FlowMeasurePolicy;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component4-D9Ej5fM",
        "()F",
        "component4",
        "component6-D9Ej5fM",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Landroidx/compose/foundation/layout/l;",
        "Z",
        "Landroidx/compose/foundation/layout/a$e;",
        "getHorizontalArrangement",
        "Landroidx/compose/foundation/layout/a$m;",
        "getVerticalArrangement",
        "F",
        "Landroidx/compose/foundation/layout/CrossAxisAlignment;",
        "getCrossAxisAlignment",
        "I",
        "Landroidx/compose/foundation/layout/l;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final crossAxisArrangementSpacing:F

.field private final horizontalArrangement:Landroidx/compose/foundation/layout/a$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isHorizontal:Z

.field private final mainAxisSpacing:F

.field private final maxItemsInMainAxis:I

.field private final maxLines:I

.field private final overflow:Landroidx/compose/foundation/layout/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalArrangement:Landroidx/compose/foundation/layout/a$m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIILandroidx/compose/foundation/layout/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal:Z

    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 6
    iput p4, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 7
    iput-object p5, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 8
    iput p6, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 9
    iput p7, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 10
    iput p8, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 11
    iput-object p9, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIILandroidx/compose/foundation/layout/l;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;-><init>(ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIILandroidx/compose/foundation/layout/l;)V

    return-void
.end method

.method public static synthetic a(Luuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->measure_3p2s80s$lambda$1(Luuq0$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Luuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->measure_3p2s80s$lambda$0(Luuq0$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component4-D9Ej5fM()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    return v0
.end method

.method private final component6-D9Ej5fM()F
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    return v0
.end method

.method private final component7()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    return v0
.end method

.method private final component8()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    return v0
.end method

.method private final component9()Landroidx/compose/foundation/layout/l;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    return-object v0
.end method

.method public static synthetic copy-QuyCDyQ$default(Landroidx/compose/foundation/layout/FlowMeasurePolicy;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIILandroidx/compose/foundation/layout/l;ILjava/lang/Object;)Landroidx/compose/foundation/layout/FlowMeasurePolicy;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget p7, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget p8, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    :cond_8
    move p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->copy-QuyCDyQ(ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIILandroidx/compose/foundation/layout/l;)Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    move-result-object p0

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$0(Luuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$1(Luuq0$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal:Z

    return v0
.end method

.method public final component2()Landroidx/compose/foundation/layout/a$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    return-object v0
.end method

.method public final component3()Landroidx/compose/foundation/layout/a$m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    return-object v0
.end method

.method public final component5()Landroidx/compose/foundation/layout/CrossAxisAlignment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    return-object v0
.end method

.method public final copy-QuyCDyQ(ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIILandroidx/compose/foundation/layout/l;)Landroidx/compose/foundation/layout/FlowMeasurePolicy;
    .locals 11
    .param p2    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/layout/a$m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/CrossAxisAlignment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/layout/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    const/4 v10, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;-><init>(ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIILandroidx/compose/foundation/layout/l;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public createConstraints-xF2OJ5Q(IIIIZ)J
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/layout/m;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/foundation/layout/w;->a:Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p3, p2, p4}, Luwo;->a(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1

    .line 16
    :cond_0
    invoke-static {p1, p3, p2, p4}, Lrwo$a;->b(IIII)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :cond_1
    sget-object v0, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 22
    .line 23
    if-nez p5, :cond_2

    .line 24
    .line 25
    invoke-static {p2, p4, p1, p3}, Luwo;->a(IIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1

    .line 30
    :cond_2
    invoke-static {p2, p4, p1, p3}, Lrwo$a;->a(IIII)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method

.method public crossAxisSize(Luuq0;)I
    .locals 1
    .param p1    # Luuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/layout/m;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Luuq0;->j0()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Luuq0;->m0()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    iget-object v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    iget-object v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    invoke-static {v0, v1}, Ltau;->e(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    iget-object v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    iget v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    invoke-static {v0, v1}, Ltau;->e(FF)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    iget v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    iget v1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    iget-object p1, p1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public getCrossAxisAlignment()Landroidx/compose/foundation/layout/CrossAxisAlignment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCrossAxisPosition(Luuq0;ILxkb0;I)I
    .locals 7
    .param p1    # Luuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Luuq0;->q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/RowColumnParentData;->getCrossAxisAlignment()Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    move-object v1, v0

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    :goto_2
    invoke-interface {p0}, Landroidx/compose/foundation/layout/m;->getCrossAxisAlignment()Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :goto_3
    invoke-interface {p0, p1}, Lgk01;->crossAxisSize(Luuq0;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    move-object v5, p1

    .line 34
    move v2, p2

    .line 35
    move-object v4, p3

    .line 36
    move v6, p4

    .line 37
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->align$foundation_layout(IILxkb0;Luuq0;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public getHorizontalArrangement()Landroidx/compose/foundation/layout/a$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerticalArrangement()Landroidx/compose/foundation/layout/a$m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v0

    .line 20
    mul-int/2addr v2, v1

    .line 21
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment;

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
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lzo00;->a(IFI)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/l;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v0

    .line 64
    return v1
.end method

.method public final intrinsicCrossAxisSize(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/l;)I
    .locals 24
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;IIIII",
            "Landroidx/compose/foundation/layout/l;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {v4, v4}, Lz880;->a(II)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    goto/16 :goto_10

    .line 19
    .line 20
    :cond_0
    const v3, 0x7fffffff

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v2, v4, v3}, Luwo;->a(IIII)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    new-instance v10, Landroidx/compose/foundation/layout/i;

    .line 28
    .line 29
    move/from16 v11, p3

    .line 30
    .line 31
    move/from16 v12, p4

    .line 32
    .line 33
    move/from16 v6, p5

    .line 34
    .line 35
    move-object/from16 v7, p7

    .line 36
    .line 37
    move-object v5, v10

    .line 38
    move/from16 v10, p6

    .line 39
    .line 40
    invoke-direct/range {v5 .. v12}, Landroidx/compose/foundation/layout/i;-><init>(ILandroidx/compose/foundation/layout/l;JIII)V

    .line 41
    .line 42
    .line 43
    move-object v10, v5

    .line 44
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ltd80;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v5, v2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->minCrossAxisIntrinsicItemSize(Ltd80;I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v6, v4

    .line 58
    :goto_0
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->minMainAxisIntrinsicItemSize(Ltd80;I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v7, v4

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v9, 0x1

    .line 71
    if-le v8, v9, :cond_3

    .line 72
    .line 73
    move v11, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v11, v4

    .line 76
    :goto_2
    invoke-static {v2, v3}, Lz880;->a(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {v7, v6}, Lz880;->a(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    new-instance v12, Lz880;

    .line 89
    .line 90
    invoke-direct {v12, v8, v9}, Lz880;-><init>(J)V

    .line 91
    .line 92
    .line 93
    move-object v15, v12

    .line 94
    :goto_3
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v10 .. v20}, Landroidx/compose/foundation/layout/i;->b(ZIJLz880;IIIZZ)Landroidx/compose/foundation/layout/i$b;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-boolean v8, v8, Landroidx/compose/foundation/layout/i$b;->b:Z

    .line 110
    .line 111
    const-wide v21, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    if-eqz v8, :cond_7

    .line 117
    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    :goto_4
    move-object/from16 v7, p7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v9, v4

    .line 125
    goto :goto_4

    .line 126
    :goto_5
    invoke-virtual {v7, v4, v4, v9}, Landroidx/compose/foundation/layout/l;->a(IIZ)Lz880;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-wide v1, v1, Lz880;->a:J

    .line 133
    .line 134
    and-long v1, v1, v21

    .line 135
    .line 136
    long-to-int v1, v1

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move v1, v4

    .line 139
    :goto_6
    invoke-static {v1, v4}, Lz880;->a(II)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    goto/16 :goto_10

    .line 144
    .line 145
    :cond_7
    move-object v5, v1

    .line 146
    check-cast v5, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    move v11, v2

    .line 153
    move v9, v4

    .line 154
    move v12, v9

    .line 155
    move/from16 v23, v12

    .line 156
    .line 157
    move/from16 v13, v16

    .line 158
    .line 159
    :goto_7
    move/from16 v8, v18

    .line 160
    .line 161
    if-ge v9, v5, :cond_10

    .line 162
    .line 163
    sub-int v7, v11, v7

    .line 164
    .line 165
    add-int/lit8 v11, v9, 0x1

    .line 166
    .line 167
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Ltd80;

    .line 176
    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0, v6, v2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->minCrossAxisIntrinsicItemSize(Ltd80;I)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    goto :goto_8

    .line 184
    :cond_8
    move v8, v4

    .line 185
    :goto_8
    if-eqz v6, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0, v6, v8}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->minMainAxisIntrinsicItemSize(Ltd80;I)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    add-int v12, v12, p3

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_9
    move v12, v4

    .line 195
    :goto_9
    add-int/lit8 v9, v9, 0x2

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-ge v9, v14, :cond_a

    .line 202
    .line 203
    move v9, v11

    .line 204
    const/4 v11, 0x1

    .line 205
    goto :goto_a

    .line 206
    :cond_a
    move v9, v11

    .line 207
    move v11, v4

    .line 208
    :goto_a
    sub-int v16, v9, v23

    .line 209
    .line 210
    move/from16 v15, v16

    .line 211
    .line 212
    move/from16 v16, v13

    .line 213
    .line 214
    invoke-static {v7, v3}, Lz880;->a(II)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    if-nez v6, :cond_b

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    goto :goto_b

    .line 222
    :cond_b
    invoke-static {v12, v8}, Lz880;->a(II)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    new-instance v0, Lz880;

    .line 227
    .line 228
    invoke-direct {v0, v3, v4}, Lz880;-><init>(J)V

    .line 229
    .line 230
    .line 231
    :goto_b
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    move v4, v12

    .line 236
    move v12, v15

    .line 237
    move-object v15, v0

    .line 238
    invoke-virtual/range {v10 .. v20}, Landroidx/compose/foundation/layout/i;->b(ZIJLz880;IIIZZ)Landroidx/compose/foundation/layout/i$b;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iget-boolean v0, v11, Landroidx/compose/foundation/layout/i$b;->a:Z

    .line 243
    .line 244
    if-eqz v0, :cond_f

    .line 245
    .line 246
    add-int v18, v18, p4

    .line 247
    .line 248
    add-int v14, v18, v17

    .line 249
    .line 250
    move/from16 v13, v16

    .line 251
    .line 252
    move/from16 v16, v12

    .line 253
    .line 254
    if-eqz v6, :cond_c

    .line 255
    .line 256
    const/4 v12, 0x1

    .line 257
    :goto_c
    move v15, v7

    .line 258
    goto :goto_d

    .line 259
    :cond_c
    const/4 v12, 0x0

    .line 260
    goto :goto_c

    .line 261
    :goto_d
    invoke-virtual/range {v10 .. v16}, Landroidx/compose/foundation/layout/i;->a(Landroidx/compose/foundation/layout/i$b;ZIIII)Landroidx/compose/foundation/layout/i$a;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move/from16 v16, v13

    .line 266
    .line 267
    sub-int v12, v4, p3

    .line 268
    .line 269
    add-int/lit8 v13, v16, 0x1

    .line 270
    .line 271
    iget-boolean v3, v11, Landroidx/compose/foundation/layout/i$b;->b:Z

    .line 272
    .line 273
    if-eqz v3, :cond_e

    .line 274
    .line 275
    if-eqz v0, :cond_d

    .line 276
    .line 277
    iget-wide v1, v0, Landroidx/compose/foundation/layout/i$a;->c:J

    .line 278
    .line 279
    iget-boolean v0, v0, Landroidx/compose/foundation/layout/i$a;->d:Z

    .line 280
    .line 281
    if-nez v0, :cond_d

    .line 282
    .line 283
    and-long v1, v1, v21

    .line 284
    .line 285
    long-to-int v0, v1

    .line 286
    add-int v0, v0, p4

    .line 287
    .line 288
    add-int/2addr v14, v0

    .line 289
    :cond_d
    move/from16 v17, v14

    .line 290
    .line 291
    move v12, v9

    .line 292
    goto :goto_f

    .line 293
    :cond_e
    move v11, v2

    .line 294
    move/from16 v23, v9

    .line 295
    .line 296
    move v7, v12

    .line 297
    move/from16 v17, v14

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    goto :goto_e

    .line 302
    :cond_f
    move v15, v7

    .line 303
    move v7, v4

    .line 304
    move v11, v15

    .line 305
    move/from16 v13, v16

    .line 306
    .line 307
    :goto_e
    move-object/from16 v0, p0

    .line 308
    .line 309
    move v6, v8

    .line 310
    move v12, v9

    .line 311
    const v3, 0x7fffffff

    .line 312
    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    goto/16 :goto_7

    .line 316
    .line 317
    :cond_10
    :goto_f
    sub-int v0, v17, p4

    .line 318
    .line 319
    invoke-static {v0, v12}, Lz880;->a(II)J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    :goto_10
    const/16 v0, 0x20

    .line 324
    .line 325
    shr-long v0, v1, v0

    .line 326
    .line 327
    long-to-int v0, v0

    .line 328
    return v0
.end method

.method public isHorizontal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal:Z

    .line 2
    .line 3
    return v0
.end method

.method public mainAxisSize(Luuq0;)I
    .locals 1
    .param p1    # Luuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/layout/m;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Luuq0;->m0()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Luuq0;->j0()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public maxIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 8
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;>;I)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltd80;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    const/4 v3, 0x2

    .line 22
    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ltd80;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0xd

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v5, p3, v5, v5, v4}, Luwo;->b(IIIII)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/l;->b(Ltd80;Ltd80;ZJ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/util/List;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    sget-object p2, Ld1x;->a:Ld1x;

    .line 65
    .line 66
    :cond_2
    move-object v1, p2

    .line 67
    iget p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 74
    .line 75
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v6, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 80
    .line 81
    iget v5, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 82
    .line 83
    iget-object v7, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    move v2, p3

    .line 87
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/l;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_3
    move-object v0, p0

    .line 93
    move v2, p3

    .line 94
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/util/List;

    .line 99
    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    sget-object p2, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    :cond_4
    iget p3, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 105
    .line 106
    invoke-interface {p1, p3}, Lhns;->roundToPx-0680j_4(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0, p2, v2, p1}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxIntrinsicMainAxisSize(Ljava/util/List;II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1
.end method

.method public final maxIntrinsicMainAxisSize(Ljava/util/List;II)I
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;II)I"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    move v6, v5

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, Ltd80;

    .line 22
    .line 23
    invoke-virtual {p0, v7, p2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxMainAxisIntrinsicItemSize(Ltd80;I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    add-int/2addr v7, p3

    .line 28
    add-int/lit8 v8, v3, 0x1

    .line 29
    .line 30
    sub-int v9, v8, v5

    .line 31
    .line 32
    if-eq v9, v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-ne v8, v9, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/2addr v6, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    add-int/2addr v6, v7

    .line 44
    sub-int/2addr v6, p3

    .line 45
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move v6, v2

    .line 50
    move v5, v3

    .line 51
    :goto_2
    move v3, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return v4
.end method

.method public maxIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 8
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;>;I)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltd80;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    const/4 v3, 0x2

    .line 22
    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ltd80;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x7

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v5, v5, v5, p3, v4}, Luwo;->b(IIIII)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/l;->b(Ltd80;Ltd80;ZJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/util/List;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    sget-object p2, Ld1x;->a:Ld1x;

    .line 64
    .line 65
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, p2, p3, p1}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxIntrinsicMainAxisSize(Ljava/util/List;II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    sget-object p2, Ld1x;->a:Ld1x;

    .line 85
    .line 86
    :cond_4
    move-object v1, p2

    .line 87
    iget p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 94
    .line 95
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget v6, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 100
    .line 101
    iget v5, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 102
    .line 103
    iget-object v7, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    move v2, p3

    .line 107
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/l;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1
.end method

.method public final maxMainAxisIntrinsicItemSize(Ltd80;I)I
    .locals 1
    .param p1    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ltd80;->g0(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p1, p2}, Ltd80;->L(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public measure-3p2s80s(Lc0g0;Ljava/util/List;J)La0g0;
    .locals 10
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0g0;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;>;J)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v2, :cond_5

    .line 5
    .line 6
    iget v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 7
    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    invoke-static {p3, p4}, Lrwo;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    .line 25
    .line 26
    sget-object v4, Landroidx/compose/foundation/layout/k$a;->a:Landroidx/compose/foundation/layout/k$a;

    .line 27
    .line 28
    if-eq v2, v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v7, v2

    .line 37
    check-cast v7, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance v0, Landroidx/compose/foundation/layout/t;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3, v3, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    const/4 v2, 0x1

    .line 56
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Luzf0;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v2, v3

    .line 73
    :goto_0
    const/4 v4, 0x2

    .line 74
    invoke-static {v4, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Luzf0;

    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    move-wide v4, p3

    .line 101
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/l;->c(Landroidx/compose/foundation/layout/m;Luzf0;Luzf0;J)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget v3, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 109
    .line 110
    iget v4, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    sget-object v0, Lqmb0;->a:Lqmb0;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object v0, Lqmb0;->b:Lqmb0;

    .line 122
    .line 123
    :goto_1
    invoke-static {p3, p4, v0}, Lnhn0;->a(JLqmb0;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    move-wide v5, v7

    .line 128
    iget v7, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 129
    .line 130
    iget v8, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 131
    .line 132
    iget-object v9, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 133
    .line 134
    move-object v1, p0

    .line 135
    move-object v0, p1

    .line 136
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/layout/j;->c(Lc0g0;Landroidx/compose/foundation/layout/m;Ljava/util/Iterator;FFJIILandroidx/compose/foundation/layout/l;)La0g0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_5
    :goto_2
    new-instance v1, Landroidx/compose/foundation/layout/s;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v3, v3, v1}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method

.method public final minCrossAxisIntrinsicItemSize(Ltd80;I)I
    .locals 1
    .param p1    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ltd80;->Z(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p1, p2}, Ltd80;->d0(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public minIntrinsicHeight(Lvd80;Ljava/util/List;I)I
    .locals 8
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;>;I)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltd80;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    const/4 v3, 0x2

    .line 22
    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ltd80;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0xd

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v5, p3, v5, v5, v4}, Luwo;->b(IIIII)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/l;->b(Ltd80;Ltd80;ZJ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/util/List;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    sget-object p2, Ld1x;->a:Ld1x;

    .line 65
    .line 66
    :cond_2
    move-object v1, p2

    .line 67
    iget p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 74
    .line 75
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v6, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 80
    .line 81
    iget v5, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 82
    .line 83
    iget-object v7, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    move v2, p3

    .line 87
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/l;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_3
    move-object v0, p0

    .line 93
    move v2, p3

    .line 94
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/util/List;

    .line 99
    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    sget-object p2, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    :cond_4
    move-object v1, p2

    .line 105
    iget p2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget p2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 112
    .line 113
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget v6, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 118
    .line 119
    iget v5, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 120
    .line 121
    iget-object v7, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->minIntrinsicMainAxisSize(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/l;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1
.end method

.method public final minIntrinsicMainAxisSize(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/l;)I
    .locals 33
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/layout/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;IIIII",
            "Landroidx/compose/foundation/layout/l;",
            ")I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    return v11

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-array v12, v3, [I

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    new-array v13, v6, [I

    .line 32
    .line 33
    move-object v14, v1

    .line 34
    check-cast v14, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v9, v11

    .line 41
    :goto_0
    if-ge v9, v7, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Ltd80;

    .line 48
    .line 49
    invoke-virtual {v0, v10, v2}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->minMainAxisIntrinsicItemSize(Ltd80;I)I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    aput v15, v12, v9

    .line 54
    .line 55
    invoke-virtual {v0, v10, v15}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->minCrossAxisIntrinsicItemSize(Ltd80;I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    aput v10, v13, v9

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const v15, 0x7fffffff

    .line 65
    .line 66
    .line 67
    if-eq v8, v15, :cond_2

    .line 68
    .line 69
    if-eq v4, v15, :cond_2

    .line 70
    .line 71
    mul-int v7, v4, v8

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v7, v15

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v10, 0x1

    .line 80
    if-ge v7, v9, :cond_4

    .line 81
    .line 82
    iget-object v9, v5, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    .line 83
    .line 84
    sget-object v15, Landroidx/compose/foundation/layout/k$a;->c:Landroidx/compose/foundation/layout/k$a;

    .line 85
    .line 86
    if-eq v9, v15, :cond_3

    .line 87
    .line 88
    sget-object v15, Landroidx/compose/foundation/layout/k$a;->d:Landroidx/compose/foundation/layout/k$a;

    .line 89
    .line 90
    if-ne v9, v15, :cond_4

    .line 91
    .line 92
    :cond_3
    :goto_2
    move v9, v10

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-lt v7, v9, :cond_5

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-ltz v8, :cond_5

    .line 104
    .line 105
    iget-object v9, v5, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    .line 106
    .line 107
    sget-object v15, Landroidx/compose/foundation/layout/k$a;->d:Landroidx/compose/foundation/layout/k$a;

    .line 108
    .line 109
    if-ne v9, v15, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v9, v11

    .line 113
    :goto_3
    sub-int/2addr v7, v9

    .line 114
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    const-string v7, "<this>"

    .line 123
    .line 124
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move v9, v11

    .line 128
    move/from16 v16, v9

    .line 129
    .line 130
    :goto_4
    if-ge v9, v3, :cond_6

    .line 131
    .line 132
    aget v17, v12, v9

    .line 133
    .line 134
    add-int v16, v16, v17

    .line 135
    .line 136
    add-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    sub-int/2addr v9, v10

    .line 144
    mul-int v9, v9, p3

    .line 145
    .line 146
    add-int v9, v9, v16

    .line 147
    .line 148
    if-eqz v6, :cond_24

    .line 149
    .line 150
    aget v16, v13, v11

    .line 151
    .line 152
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sub-int/2addr v6, v10

    .line 156
    move/from16 v18, v10

    .line 157
    .line 158
    move/from16 v17, v11

    .line 159
    .line 160
    if-gt v10, v6, :cond_9

    .line 161
    .line 162
    move/from16 v11, v16

    .line 163
    .line 164
    :goto_5
    aget v0, v13, v10

    .line 165
    .line 166
    if-ge v11, v0, :cond_7

    .line 167
    .line 168
    move v11, v0

    .line 169
    :cond_7
    if-eq v10, v6, :cond_8

    .line 170
    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move/from16 v16, v11

    .line 175
    .line 176
    :cond_9
    if-eqz v3, :cond_23

    .line 177
    .line 178
    aget v0, v12, v17

    .line 179
    .line 180
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v3, v3, -0x1

    .line 184
    .line 185
    move/from16 v6, v18

    .line 186
    .line 187
    if-gt v6, v3, :cond_b

    .line 188
    .line 189
    move v7, v6

    .line 190
    :goto_6
    aget v10, v12, v7

    .line 191
    .line 192
    if-ge v0, v10, :cond_a

    .line 193
    .line 194
    move v0, v10

    .line 195
    :cond_a
    if-eq v7, v3, :cond_b

    .line 196
    .line 197
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_b
    move v11, v9

    .line 201
    move/from16 v3, v16

    .line 202
    .line 203
    :goto_7
    if-gt v0, v11, :cond_22

    .line 204
    .line 205
    if-ne v3, v2, :cond_c

    .line 206
    .line 207
    goto/16 :goto_1b

    .line 208
    .line 209
    :cond_c
    add-int v3, v0, v11

    .line 210
    .line 211
    div-int/lit8 v3, v3, 0x2

    .line 212
    .line 213
    sget v7, Landroidx/compose/foundation/layout/j;->a:I

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    const-wide v18, 0xffffffffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    if-eqz v7, :cond_d

    .line 225
    .line 226
    move/from16 v7, v17

    .line 227
    .line 228
    invoke-static {v7, v7}, Lz880;->a(II)J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    move/from16 v31, v0

    .line 233
    .line 234
    move-object/from16 v16, v12

    .line 235
    .line 236
    move-object/from16 v32, v13

    .line 237
    .line 238
    move v13, v3

    .line 239
    goto/16 :goto_18

    .line 240
    .line 241
    :cond_d
    move/from16 v16, v6

    .line 242
    .line 243
    move/from16 v10, v17

    .line 244
    .line 245
    const v9, 0x7fffffff

    .line 246
    .line 247
    .line 248
    invoke-static {v10, v3, v10, v9}, Luwo;->a(IIII)J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    new-instance v20, Landroidx/compose/foundation/layout/i;

    .line 253
    .line 254
    move/from16 v9, p3

    .line 255
    .line 256
    move/from16 v31, v0

    .line 257
    .line 258
    move v0, v3

    .line 259
    move-object/from16 v32, v13

    .line 260
    .line 261
    move/from16 v13, v16

    .line 262
    .line 263
    move-object/from16 v3, v20

    .line 264
    .line 265
    move-object/from16 v16, v12

    .line 266
    .line 267
    move v12, v10

    .line 268
    move/from16 v10, p4

    .line 269
    .line 270
    invoke-direct/range {v3 .. v10}, Landroidx/compose/foundation/layout/i;-><init>(ILandroidx/compose/foundation/layout/l;JIII)V

    .line 271
    .line 272
    .line 273
    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ltd80;

    .line 278
    .line 279
    if-eqz v3, :cond_e

    .line 280
    .line 281
    aget v17, v32, v12

    .line 282
    .line 283
    move/from16 v7, v17

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_e
    move v7, v12

    .line 287
    :goto_8
    if-eqz v3, :cond_f

    .line 288
    .line 289
    aget v4, v16, v12

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_f
    const/4 v4, 0x0

    .line 293
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-le v6, v13, :cond_10

    .line 298
    .line 299
    move/from16 v21, v13

    .line 300
    .line 301
    :goto_a
    const v9, 0x7fffffff

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_10
    const/16 v21, 0x0

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :goto_b
    invoke-static {v0, v9}, Lz880;->a(II)J

    .line 309
    .line 310
    .line 311
    move-result-wide v23

    .line 312
    if-nez v3, :cond_11

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_11
    invoke-static {v4, v7}, Lz880;->a(II)J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    new-instance v10, Lz880;

    .line 322
    .line 323
    invoke-direct {v10, v8, v9}, Lz880;-><init>(J)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v25, v10

    .line 327
    .line 328
    :goto_c
    const/16 v29, 0x0

    .line 329
    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    const/16 v28, 0x0

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v30}, Landroidx/compose/foundation/layout/i;->b(ZIJLz880;IIIZZ)Landroidx/compose/foundation/layout/i$b;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    iget-boolean v8, v8, Landroidx/compose/foundation/layout/i$b;->b:Z

    .line 345
    .line 346
    if-eqz v8, :cond_14

    .line 347
    .line 348
    if-eqz v3, :cond_12

    .line 349
    .line 350
    move v3, v13

    .line 351
    :goto_d
    const/4 v10, 0x0

    .line 352
    goto :goto_e

    .line 353
    :cond_12
    const/4 v3, 0x0

    .line 354
    goto :goto_d

    .line 355
    :goto_e
    invoke-virtual {v5, v10, v10, v3}, Landroidx/compose/foundation/layout/l;->a(IIZ)Lz880;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_13

    .line 360
    .line 361
    iget-wide v3, v3, Lz880;->a:J

    .line 362
    .line 363
    and-long v3, v3, v18

    .line 364
    .line 365
    long-to-int v7, v3

    .line 366
    goto :goto_f

    .line 367
    :cond_13
    move v7, v10

    .line 368
    :goto_f
    invoke-static {v7, v10}, Lz880;->a(II)J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    move v13, v0

    .line 373
    move-wide v9, v3

    .line 374
    goto/16 :goto_18

    .line 375
    .line 376
    :cond_14
    const/4 v10, 0x0

    .line 377
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    move v9, v7

    .line 382
    move v8, v10

    .line 383
    move v12, v8

    .line 384
    move/from16 v17, v12

    .line 385
    .line 386
    move/from16 v23, v26

    .line 387
    .line 388
    move/from16 v6, v28

    .line 389
    .line 390
    move v7, v4

    .line 391
    move v4, v0

    .line 392
    :goto_10
    if-ge v8, v3, :cond_1d

    .line 393
    .line 394
    sub-int/2addr v4, v7

    .line 395
    add-int/lit8 v7, v8, 0x1

    .line 396
    .line 397
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 398
    .line 399
    .line 400
    move-result v28

    .line 401
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ltd80;

    .line 406
    .line 407
    if-eqz v6, :cond_15

    .line 408
    .line 409
    aget v9, v32, v7

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_15
    move v9, v10

    .line 413
    :goto_11
    if-eqz v6, :cond_16

    .line 414
    .line 415
    aget v17, v16, v7

    .line 416
    .line 417
    add-int v17, v17, p3

    .line 418
    .line 419
    move/from16 v10, v17

    .line 420
    .line 421
    :cond_16
    add-int/lit8 v8, v8, 0x2

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-ge v8, v13, :cond_17

    .line 428
    .line 429
    const/16 v21, 0x1

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_17
    const/16 v21, 0x0

    .line 433
    .line 434
    :goto_12
    sub-int v26, v7, v12

    .line 435
    .line 436
    move/from16 v22, v26

    .line 437
    .line 438
    const v8, 0x7fffffff

    .line 439
    .line 440
    .line 441
    move/from16 v26, v23

    .line 442
    .line 443
    invoke-static {v4, v8}, Lz880;->a(II)J

    .line 444
    .line 445
    .line 446
    move-result-wide v23

    .line 447
    if-nez v6, :cond_18

    .line 448
    .line 449
    move v13, v0

    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    goto :goto_13

    .line 453
    :cond_18
    move v13, v0

    .line 454
    invoke-static {v10, v9}, Lz880;->a(II)J

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    new-instance v8, Lz880;

    .line 459
    .line 460
    invoke-direct {v8, v0, v1}, Lz880;-><init>(J)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v25, v8

    .line 464
    .line 465
    :goto_13
    const/16 v29, 0x0

    .line 466
    .line 467
    const/16 v30, 0x0

    .line 468
    .line 469
    invoke-virtual/range {v20 .. v30}, Landroidx/compose/foundation/layout/i;->b(ZIJLz880;IIIZZ)Landroidx/compose/foundation/layout/i$b;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget-boolean v1, v0, Landroidx/compose/foundation/layout/i$b;->a:Z

    .line 474
    .line 475
    if-eqz v1, :cond_1c

    .line 476
    .line 477
    add-int v28, v28, p4

    .line 478
    .line 479
    add-int v24, v28, v27

    .line 480
    .line 481
    move/from16 v23, v26

    .line 482
    .line 483
    move/from16 v26, v22

    .line 484
    .line 485
    if-eqz v6, :cond_19

    .line 486
    .line 487
    const/16 v22, 0x1

    .line 488
    .line 489
    :goto_14
    move-object/from16 v21, v0

    .line 490
    .line 491
    move/from16 v25, v4

    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_19
    const/16 v22, 0x0

    .line 495
    .line 496
    goto :goto_14

    .line 497
    :goto_15
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/foundation/layout/i;->a(Landroidx/compose/foundation/layout/i$b;ZIIII)Landroidx/compose/foundation/layout/i$a;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-object/from16 v1, v21

    .line 502
    .line 503
    move/from16 v26, v23

    .line 504
    .line 505
    sub-int v10, v10, p3

    .line 506
    .line 507
    add-int/lit8 v23, v26, 0x1

    .line 508
    .line 509
    iget-boolean v1, v1, Landroidx/compose/foundation/layout/i$b;->b:Z

    .line 510
    .line 511
    if-eqz v1, :cond_1b

    .line 512
    .line 513
    if-eqz v0, :cond_1a

    .line 514
    .line 515
    iget-wide v3, v0, Landroidx/compose/foundation/layout/i$a;->c:J

    .line 516
    .line 517
    iget-boolean v0, v0, Landroidx/compose/foundation/layout/i$a;->d:Z

    .line 518
    .line 519
    if-nez v0, :cond_1a

    .line 520
    .line 521
    and-long v0, v3, v18

    .line 522
    .line 523
    long-to-int v0, v0

    .line 524
    add-int v0, v0, p4

    .line 525
    .line 526
    add-int v24, v0, v24

    .line 527
    .line 528
    :cond_1a
    move/from16 v27, v24

    .line 529
    .line 530
    goto :goto_17

    .line 531
    :cond_1b
    move v12, v7

    .line 532
    move v4, v13

    .line 533
    move/from16 v27, v24

    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    goto :goto_16

    .line 537
    :cond_1c
    move/from16 v25, v4

    .line 538
    .line 539
    move/from16 v23, v26

    .line 540
    .line 541
    move/from16 v6, v28

    .line 542
    .line 543
    :goto_16
    move-object/from16 v1, p1

    .line 544
    .line 545
    move v8, v7

    .line 546
    move/from16 v17, v8

    .line 547
    .line 548
    move v7, v10

    .line 549
    move v0, v13

    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v13, 0x1

    .line 552
    goto/16 :goto_10

    .line 553
    .line 554
    :cond_1d
    move v13, v0

    .line 555
    move/from16 v7, v17

    .line 556
    .line 557
    :goto_17
    sub-int v0, v27, p4

    .line 558
    .line 559
    invoke-static {v0, v7}, Lz880;->a(II)J

    .line 560
    .line 561
    .line 562
    move-result-wide v9

    .line 563
    :goto_18
    const/16 v0, 0x20

    .line 564
    .line 565
    shr-long v0, v9, v0

    .line 566
    .line 567
    long-to-int v3, v0

    .line 568
    and-long v0, v9, v18

    .line 569
    .line 570
    long-to-int v0, v0

    .line 571
    if-gt v3, v2, :cond_20

    .line 572
    .line 573
    if-ge v0, v15, :cond_1e

    .line 574
    .line 575
    goto :goto_1a

    .line 576
    :cond_1e
    if-ge v3, v2, :cond_1f

    .line 577
    .line 578
    add-int/lit8 v11, v13, -0x1

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    move/from16 v4, p5

    .line 583
    .line 584
    move/from16 v8, p6

    .line 585
    .line 586
    move v9, v13

    .line 587
    move-object/from16 v12, v16

    .line 588
    .line 589
    move/from16 v0, v31

    .line 590
    .line 591
    :goto_19
    move-object/from16 v13, v32

    .line 592
    .line 593
    const/4 v6, 0x1

    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    goto/16 :goto_7

    .line 597
    .line 598
    :cond_1f
    return v13

    .line 599
    :cond_20
    :goto_1a
    add-int/lit8 v0, v13, 0x1

    .line 600
    .line 601
    if-le v0, v11, :cond_21

    .line 602
    .line 603
    return v0

    .line 604
    :cond_21
    move-object/from16 v1, p1

    .line 605
    .line 606
    move/from16 v4, p5

    .line 607
    .line 608
    move/from16 v8, p6

    .line 609
    .line 610
    move v9, v13

    .line 611
    move-object/from16 v12, v16

    .line 612
    .line 613
    goto :goto_19

    .line 614
    :cond_22
    :goto_1b
    return v9

    .line 615
    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 616
    .line 617
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 622
    .line 623
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 624
    .line 625
    .line 626
    throw v0
.end method

.method public minIntrinsicWidth(Lvd80;Ljava/util/List;I)I
    .locals 8
    .param p1    # Lvd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvd80;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ltd80;",
            ">;>;I)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltd80;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    const/4 v3, 0x2

    .line 22
    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ltd80;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x7

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v5, v5, v5, p3, v4}, Luwo;->b(IIIII)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/l;->b(Ltd80;Ltd80;ZJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/util/List;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    sget-object p2, Ld1x;->a:Ld1x;

    .line 64
    .line 65
    :cond_2
    move-object v1, p2

    .line 66
    iget p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget p2, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 73
    .line 74
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget v6, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 79
    .line 80
    iget v5, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 81
    .line 82
    iget-object v7, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    move v2, p3

    .line 86
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->minIntrinsicMainAxisSize(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/l;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_3
    move-object v0, p0

    .line 92
    move v2, p3

    .line 93
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/util/List;

    .line 98
    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    sget-object p2, Ld1x;->a:Ld1x;

    .line 102
    .line 103
    :cond_4
    move-object v1, p2

    .line 104
    iget p2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 105
    .line 106
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget p2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget v6, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 117
    .line 118
    iget v5, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 119
    .line 120
    iget-object v7, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIIIILandroidx/compose/foundation/layout/l;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1
.end method

.method public final minMainAxisIntrinsicItemSize(Ltd80;I)I
    .locals 1
    .param p1    # Ltd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ltd80;->d0(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p1, p2}, Ltd80;->Z(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public bridge synthetic placeHelper([Luuq0;Lc0g0;I[III[IIII)La0g0;
    .locals 0
    .param p1    # [Luuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p10}, Lcw00;->a(Landroidx/compose/foundation/layout/m;[Luuq0;Lc0g0;I[III[IIII)La0g0;

    move-result-object p1

    return-object p1
.end method

.method public populateMainAxisPositions(I[I[ILc0g0;)V
    .locals 7
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/layout/m;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/foundation/layout/m;->getHorizontalArrangement()Landroidx/compose/foundation/layout/a$e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p4}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v6, p3

    .line 18
    move-object v2, p4

    .line 19
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/a$e;->b(Lhns;I[ILxkb0;[I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v6, p3

    .line 26
    move-object v2, p4

    .line 27
    invoke-interface {p0}, Landroidx/compose/foundation/layout/m;->getVerticalArrangement()Landroidx/compose/foundation/layout/a$m;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, v2, v3, v4, v6}, Landroidx/compose/foundation/layout/a$m;->c(Lhns;I[I[I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowMeasurePolicy(isHorizontal="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->isHorizontal:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", horizontalArrangement="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->horizontalArrangement:Landroidx/compose/foundation/layout/a$e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", verticalArrangement="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/a$m;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mainAxisSpacing="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 39
    .line 40
    const-string v2, ", crossAxisAlignment="

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lfzb;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", crossAxisArrangementSpacing="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 56
    .line 57
    const-string v2, ", maxItemsInMainAxis="

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lfzb;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxItemsInMainAxis:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", maxLines="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->maxLines:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", overflow="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/l;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x29

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
