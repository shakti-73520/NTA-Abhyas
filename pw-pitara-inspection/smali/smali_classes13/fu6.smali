.class public final synthetic Lfu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic b:Lcom/dashboard/model/Offering;

.field public final synthetic c:Lut31;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/Offering;Lut31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu6;->a:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p2, p0, Lfu6;->b:Lcom/dashboard/model/Offering;

    iput-object p3, p0, Lfu6;->c:Lut31;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$unused$var$"

    .line 11
    .line 12
    const-string v0, "close"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p3, p1, 0x30

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/16 p3, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p3, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr p1, p3

    .line 34
    :cond_1
    and-int/lit16 p3, p1, 0x91

    .line 35
    .line 36
    const/16 p4, 0x90

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq p3, p4, :cond_2

    .line 41
    .line 42
    move p3, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move p3, v0

    .line 45
    :goto_1
    and-int/2addr p1, v1

    .line 46
    invoke-interface {v4, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    iget-object p1, p0, Lfu6;->a:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/dashboard/viewmodels/BatchPlusVM;->l:Lkvx0;

    .line 57
    .line 58
    const/4 p3, 0x7

    .line 59
    invoke-static {p1, v4, v0, p3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    sget-object p1, Ld1x;->a:Ld1x;

    .line 72
    .line 73
    :cond_3
    new-instance p3, Liu6;

    .line 74
    .line 75
    iget-object p4, p0, Lfu6;->b:Lcom/dashboard/model/Offering;

    .line 76
    .line 77
    iget-object v0, p0, Lfu6;->c:Lut31;

    .line 78
    .line 79
    invoke-direct {p3, p4, p1, v0, p2}, Liu6;-><init>(Lcom/dashboard/model/Offering;Ljava/util/List;Lut31;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x25e44aa9

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v5, 0xc06

    .line 90
    .line 91
    const/4 v6, 0x6

    .line 92
    const/4 v0, 0x1

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
