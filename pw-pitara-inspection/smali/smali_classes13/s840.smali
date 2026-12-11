.class public final synthetic Ls840;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/mahapack/BannerImages;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/mahapack/BannerImages;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls840;->a:Lcom/dashboard/model/mahapack/BannerImages;

    iput-object p2, p0, Ls840;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ls840;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Ls840;->d:Ljava/lang/String;

    iput-object p5, p0, Ls840;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ls840;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p2, "$unused$var$"

    .line 11
    .line 12
    const-string v0, "close"

    .line 13
    .line 14
    invoke-static {p4, p1, p2, v7, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x30

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p2, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr p1, p2

    .line 34
    :cond_1
    and-int/lit16 p2, p1, 0x91

    .line 35
    .line 36
    const/16 p4, 0x90

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq p2, p4, :cond_2

    .line 40
    .line 41
    move p2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p2, 0x0

    .line 44
    :goto_1
    and-int/2addr p1, v0

    .line 45
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    new-instance v0, Lu840;

    .line 54
    .line 55
    iget-object v1, p0, Ls840;->a:Lcom/dashboard/model/mahapack/BannerImages;

    .line 56
    .line 57
    iget-object v2, p0, Ls840;->b:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object v3, p0, Ls840;->c:Lcom/dashboard/model/batch/BatchData;

    .line 60
    .line 61
    iget-object v4, p0, Ls840;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, p0, Ls840;->e:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v6, p0, Ls840;->f:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Lu840;-><init>(Lcom/dashboard/model/mahapack/BannerImages;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    const p1, -0x5d92318c

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, p3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v5, 0xc00

    .line 78
    .line 79
    const/4 v6, 0x7

    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    move-object v4, p3

    .line 84
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v4, p3

    .line 89
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
