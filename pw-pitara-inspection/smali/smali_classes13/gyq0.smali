.class public final synthetic Lgyq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic b:Lcom/dashboard/model/Offering;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/Offering;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyq0;->a:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p2, p0, Lgyq0;->b:Lcom/dashboard/model/Offering;

    iput-object p3, p0, Lgyq0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgyq0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    const-string v1, "$unused$var$"

    .line 15
    .line 16
    const-string v2, "close"

    .line 17
    .line 18
    invoke-static {v0, p1, v1, v5, v2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit8 v0, p1, 0x30

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr p1, v0

    .line 38
    :cond_1
    and-int/lit16 v0, p1, 0x91

    .line 39
    .line 40
    const/16 v1, 0x90

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_1
    and-int/2addr p1, v3

    .line 50
    invoke-interface {v10, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object p1, p0, Lgyq0;->a:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/dashboard/viewmodels/BatchPlusVM;->l:Lkvx0;

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-static {p1, v10, v2, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    sget-object p1, Ld1x;->a:Ld1x;

    .line 76
    .line 77
    :cond_3
    move-object v2, p1

    .line 78
    new-instance v0, Lhyq0;

    .line 79
    .line 80
    iget-object v1, p0, Lgyq0;->b:Lcom/dashboard/model/Offering;

    .line 81
    .line 82
    iget-object v3, p0, Lgyq0;->c:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iget-object v4, p0, Lgyq0;->d:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-direct/range {v0 .. v5}, Lhyq0;-><init>(Lcom/dashboard/model/Offering;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    const p1, -0x65a9c8ba

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/16 v11, 0xc06

    .line 97
    .line 98
    const/4 v12, 0x6

    .line 99
    const/4 v6, 0x1

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v6 .. v12}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
