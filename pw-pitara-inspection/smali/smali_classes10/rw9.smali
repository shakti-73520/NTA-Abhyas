.class public final synthetic Lrw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcoil3/RealImageLoader;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcoil3/RealImageLoader;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw9;->a:Lcoil3/RealImageLoader;

    iput-object p2, p0, Lrw9;->b:Ljava/util/Map;

    iput-object p3, p0, Lrw9;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p2, Lxv60;->a:Lu761;

    .line 29
    .line 30
    iget-object v0, p0, Lrw9;->a:Lcoil3/RealImageLoader;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lxv60;->c:Lu761;

    .line 37
    .line 38
    iget-object v4, p0, Lrw9;->b:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v3, v3, [Lwju0;

    .line 45
    .line 46
    aput-object p2, v3, v1

    .line 47
    .line 48
    aput-object v0, v3, v2

    .line 49
    .line 50
    new-instance p2, Lsw9;

    .line 51
    .line 52
    iget-object v0, p0, Lrw9;->c:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    invoke-direct {p2, v0}, Lsw9;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x68ac812a

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p2, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/16 v0, 0x38

    .line 65
    .line 66
    invoke-static {v3, p2, p1, v0}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
