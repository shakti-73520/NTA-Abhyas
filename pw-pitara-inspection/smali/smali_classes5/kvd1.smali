.class public final synthetic Lkvd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestList;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ILkotlin/jvm/functions/Function3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvd1;->a:Lcom/penpencil/ts/domain/model/TestList;

    iput-object p2, p0, Lkvd1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput p3, p0, Lkvd1;->c:I

    iput-object p4, p0, Lkvd1;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lkvd1;->e:Landroid/content/Context;

    iput-object p6, p0, Lkvd1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lkvd1;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    move-result-object p1

    .line 36
    const/16 p2, 0x10

    .line 37
    .line 38
    int-to-float p2, p2

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v0, p2, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v5, Lmvd1;

    .line 45
    .line 46
    iget-object v6, p0, Lkvd1;->a:Lcom/penpencil/ts/domain/model/TestList;

    .line 47
    .line 48
    iget-object v7, p0, Lkvd1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 49
    .line 50
    iget v8, p0, Lkvd1;->c:I

    .line 51
    .line 52
    iget-object v9, p0, Lkvd1;->d:Lkotlin/jvm/functions/Function3;

    .line 53
    .line 54
    iget-object v10, p0, Lkvd1;->e:Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct/range {v5 .. v10}, Lmvd1;-><init>(Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ILkotlin/jvm/functions/Function3;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const p1, -0x726310c5

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance p1, Lnvd1;

    .line 67
    .line 68
    invoke-direct {p1, v6}, Lnvd1;-><init>(Lcom/penpencil/ts/domain/model/TestList;)V

    .line 69
    .line 70
    .line 71
    const p2, -0x2c93d6e6

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance p1, Lovd1;

    .line 79
    .line 80
    iget-object p2, p0, Lkvd1;->f:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget-object v3, p0, Lkvd1;->g:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-direct {p1, v6, p2, v3}, Lovd1;-><init>(Lcom/penpencil/ts/domain/model/TestList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    const p2, 0x193b62f9

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v5, 0xdb6

    .line 95
    .line 96
    invoke-static/range {v0 .. v5}, Ld5b0;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
