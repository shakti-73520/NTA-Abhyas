.class public final synthetic Lir2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

.field public final synthetic b:Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir2;->a:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    iput-object p2, p0, Lir2;->b:Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$item"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v12

    .line 30
    :goto_0
    and-int/2addr v0, v2

    .line 31
    invoke-interface {v9, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget-object v1, Lld7;->c:Lld7;

    .line 40
    .line 41
    iget-object p1, p0, Lir2;->b:Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;->getOnUpgradeNowClick()Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;->getBharatPopUpActionEvent()Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p1}, Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget p1, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;->$stable:I

    .line 56
    .line 57
    shl-int/lit8 p1, p1, 0x9

    .line 58
    .line 59
    or-int/lit16 v10, p1, 0x1b0

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v11, 0xa1

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    iget-object v3, p0, Lir2;->a:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v0 .. v11}, Ls2b;->b(Landroidx/compose/ui/Modifier;Lld7;ZLcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lmqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Liqv0;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v9}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1, v9, v12}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
