.class public final synthetic Ljr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;

.field public final synthetic b:Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;

.field public final synthetic c:Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr2;->a:Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;

    iput-object p2, p0, Ljr2;->b:Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;

    iput-object p3, p0, Ljr2;->c:Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v8, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v8

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Ljr2;->a:Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const p1, -0x442613bc

    .line 42
    .line 43
    .line 44
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const p2, -0x442613bb

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/ReferAndEarnPriceInfoModel;->getCeilingAmount()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object p1, p0, Ljr2;->b:Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;->getOnShareNowClick()Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget p1, Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;->$stable:I

    .line 68
    .line 69
    shl-int/lit8 v6, p1, 0x9

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v7, 0x3

    .line 73
    const/4 v0, 0x0

    .line 74
    iget-object v3, p0, Ljr2;->c:Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;

    .line 75
    .line 76
    invoke-static/range {v0 .. v7}, Ls2b;->c(Landroidx/compose/ui/Modifier;ZILcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lmqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Liqv0;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1, v5, v8}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
