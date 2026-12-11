.class public final synthetic Ld4b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lwr10;

.field public final synthetic d:Lyr10;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Lkotlin/jvm/functions/Function3;Lwr10;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p2, p0, Ld4b0;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Ld4b0;->c:Lwr10;

    iput-object p4, p0, Ld4b0;->d:Lyr10;

    iput-object p5, p0, Ld4b0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ld4b0;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ld3p0;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string p3, "paddingValues"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/2addr p2, v1

    .line 42
    invoke-interface {v9, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    invoke-static {p2, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v8, p0, Ld4b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 57
    .line 58
    iget-object p1, v8, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->A:Lkvx0;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {p1, p2, v9, v1}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p3, v8, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->C:Lkvx0;

    .line 66
    .line 67
    invoke-static {p3, p2, v9, v1}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v10, 0x240

    .line 72
    .line 73
    iget-object v3, p0, Ld4b0;->b:Lkotlin/jvm/functions/Function3;

    .line 74
    .line 75
    iget-object v4, p0, Ld4b0;->c:Lwr10;

    .line 76
    .line 77
    iget-object v5, p0, Ld4b0;->d:Lyr10;

    .line 78
    .line 79
    iget-object v6, p0, Ld4b0;->e:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v7, p0, Ld4b0;->f:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    invoke-static/range {v0 .. v10}, Ld5b0;->o(Landroidx/compose/ui/Modifier;Lyyb0;Lyyb0;Lkotlin/jvm/functions/Function3;Lwr10;Lyr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
