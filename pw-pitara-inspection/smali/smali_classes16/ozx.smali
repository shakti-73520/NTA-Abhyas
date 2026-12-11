.class public final synthetic Lozx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Lfx6;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozx;->a:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    iput-object p2, p0, Lozx;->b:Lfx6;

    iput-boolean p3, p0, Lozx;->c:Z

    iput-object p4, p0, Lozx;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lozx;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 29
    .line 30
    const/high16 p2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p0, Lozx;->a:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object p1, p0, Lozx;->b:Lfx6;

    .line 43
    .line 44
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget v2, Le7w0;->$stable:I

    .line 49
    .line 50
    invoke-virtual {p2, v10, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget p2, Lewv0;->$stable:I

    .line 59
    .line 60
    invoke-virtual {p1, v10, p2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const/4 v11, 0x6

    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    iget-boolean v7, p0, Lozx;->c:Z

    .line 69
    .line 70
    iget-object v8, p0, Lozx;->d:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v9, p0, Lozx;->e:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-static/range {v0 .. v12}, Ldgf;->i(Landroidx/compose/ui/Modifier;Ljava/lang/String;JZJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
