.class public final synthetic Lyd50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic c:Lcom/penpencil/ts/utils/QuadString;

.field public final synthetic d:Lehr;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/utils/QuadString;Lehr;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyd50;->a:Z

    iput-object p2, p0, Lyd50;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    iput-object p3, p0, Lyd50;->c:Lcom/penpencil/ts/utils/QuadString;

    iput-object p4, p0, Lyd50;->d:Lehr;

    iput-object p5, p0, Lyd50;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v1, p0, Lyd50;->a:Z

    .line 2
    .line 3
    iget-object v2, p0, Lyd50;->b:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 4
    .line 5
    iget-object v3, p0, Lyd50;->c:Lcom/penpencil/ts/utils/QuadString;

    .line 6
    .line 7
    iget-object v4, p0, Lyd50;->d:Lehr;

    .line 8
    .line 9
    iget-object v5, p0, Lyd50;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    check-cast p1, Ld3p0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const-string p3, "paddingValues"

    .line 23
    .line 24
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p3, p2, 0x6

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p3, v0

    .line 41
    :goto_0
    or-int/2addr p2, p3

    .line 42
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 43
    .line 44
    const/16 v7, 0x12

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq p3, v7, :cond_2

    .line 49
    .line 50
    move p3, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move p3, v8

    .line 53
    :goto_1
    and-int/2addr p2, v9

    .line 54
    invoke-interface {v6, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {p2, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x10

    .line 75
    .line 76
    int-to-float p2, p2

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-static {p1, p2, p3, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v8, v6, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/16 p3, 0xe

    .line 87
    .line 88
    invoke-static {p1, p2, p3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object p1, Lehr;->a:Lehr;

    .line 93
    .line 94
    const v7, 0x8000

    .line 95
    .line 96
    .line 97
    invoke-static/range {v0 .. v7}, Lde50;->a(Landroidx/compose/ui/Modifier;ZLcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/utils/QuadString;Lehr;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
