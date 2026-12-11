.class public final synthetic Lphg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/GetWidgets;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/GetWidgets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphg1;->a:Ljava/lang/String;

    iput-object p2, p0, Lphg1;->b:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lphg1;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, p0, Lphg1;->b:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    move-object v0, p1

    .line 47
    sget-object p1, Lb67;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lx57;

    .line 54
    .line 55
    invoke-interface {p1, v7}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object p1, Llx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lfx6;

    .line 66
    .line 67
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget p3, Le7w0;->$stable:I

    .line 72
    .line 73
    invoke-virtual {p1, v7, p3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->isSectionIndicatorVisible()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sget-object p1, Lre8;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lkh8;

    .line 88
    .line 89
    iget p1, p1, Lkh8;->c:F

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    const/4 p3, 0x2

    .line 93
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    invoke-static {v5, p1, p2, p3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "TrendingWidget_TrendingWidget_PWCText_1"

    .line 100
    .line 101
    const/16 p3, 0x36

    .line 102
    .line 103
    invoke-static {p3, v7, v5, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v8, 0x0

    .line 108
    move-object v5, p1

    .line 109
    invoke-static/range {v0 .. v8}, Lmc31;->a(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
