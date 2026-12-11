.class public final Lfdz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/batchrenew/model/RenewPlan;ZLandroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p0    # Lcom/dashboard/batchrenew/model/RenewPlan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x6dfb6eca

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p3

    .line 18
    and-int/lit8 v0, p4, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    or-int/lit8 p2, p2, 0x30

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr p2, v1

    .line 41
    :cond_3
    :goto_2
    and-int/lit8 v1, p2, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v1, 0x0

    .line 51
    :goto_3
    and-int/2addr p2, v3

    .line 52
    invoke-interface {v5, p2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_6

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    move p1, v3

    .line 61
    :cond_5
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    new-instance p2, Lddz0;

    .line 64
    .line 65
    invoke-direct {p2, p1, p0}, Lddz0;-><init>(ZLcom/dashboard/batchrenew/model/RenewPlan;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x17c09a3b

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v6, 0xc00

    .line 76
    .line 77
    const/4 v7, 0x7

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    new-instance v0, Ledz0;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1, p3, p4}, Ledz0;-><init>(Lcom/dashboard/batchrenew/model/RenewPlan;ZII)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    :cond_7
    return-void
.end method
