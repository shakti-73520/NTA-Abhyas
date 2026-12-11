.class public final synthetic Luh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic c:Lr91;


# direct methods
.method public synthetic constructor <init>(Lr91;Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Luh2;->a:Ljava/util/List;

    iput-object p2, p0, Luh2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    iput-object p1, p0, Luh2;->c:Lr91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    sget v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 14
    .line 15
    const-string v0, "$unused$var$"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "close"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p4, 0x30

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr p4, p1

    .line 42
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 43
    .line 44
    const/16 v1, 0x90

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq p1, v1, :cond_2

    .line 49
    .line 50
    move p1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move p1, v2

    .line 53
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 54
    .line 55
    invoke-interface {p3, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    iget-object p1, p0, Luh2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    and-int/lit8 p4, p4, 0x70

    .line 76
    .line 77
    if-ne p4, v0, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v3, v2

    .line 81
    :goto_2
    or-int p4, v4, v3

    .line 82
    .line 83
    iget-object v0, p0, Luh2;->c:Lr91;

    .line 84
    .line 85
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    or-int/2addr p4, v3

    .line 90
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez p4, :cond_4

    .line 95
    .line 96
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 97
    .line 98
    if-ne v3, p4, :cond_5

    .line 99
    .line 100
    :cond_4
    new-instance v3, Lvh2;

    .line 101
    .line 102
    invoke-direct {v3, p1, p2, v0}, Lvh2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lkotlin/jvm/functions/Function0;Lr91;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object p1, p0, Luh2;->a:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v2, p3, v1, p1, v3}, Lxut0;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
