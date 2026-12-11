.class public final synthetic Lfxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfxs;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p1, p0, Lfxs;->b:Luvs;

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
    const/4 v0, 0x1

    .line 39
    if-eq p3, p4, :cond_2

    .line 40
    .line 41
    move p3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p3, 0x0

    .line 44
    :goto_1
    and-int/2addr p1, v0

    .line 45
    invoke-interface {v4, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    new-instance p1, Lhxs;

    .line 54
    .line 55
    iget-object p3, p0, Lfxs;->b:Luvs;

    .line 56
    .line 57
    iget-object p4, p0, Lfxs;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 58
    .line 59
    invoke-direct {p1, p3, p4, p2}, Lhxs;-><init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    const p2, 0x15bbe620

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v5, 0xc00

    .line 70
    .line 71
    const/4 v6, 0x7

    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
