.class public final synthetic Lqlp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestList;

.field public final synthetic b:Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlp0;->a:Lcom/penpencil/ts/domain/model/TestList;

    iput-object p2, p0, Lqlp0;->b:Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;

    iput-object p3, p0, Lqlp0;->c:Lkotlin/jvm/functions/Function2;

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
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 29
    .line 30
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 40
    .line 41
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object p2, Lmqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Liqv0;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0xd

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance p2, Lemp0;

    .line 74
    .line 75
    iget-object v1, p0, Lqlp0;->a:Lcom/penpencil/ts/domain/model/TestList;

    .line 76
    .line 77
    invoke-direct {p2, v1, p1}, Lemp0;-><init>(Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 78
    .line 79
    .line 80
    const p1, 0x710fa2c3

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lfmp0;

    .line 88
    .line 89
    invoke-direct {p2, v1}, Lfmp0;-><init>(Lcom/penpencil/ts/domain/model/TestList;)V

    .line 90
    .line 91
    .line 92
    const v2, -0x28f0541e

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance p2, Lgmp0;

    .line 100
    .line 101
    iget-object v3, p0, Lqlp0;->b:Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;

    .line 102
    .line 103
    iget-object v5, p0, Lqlp0;->c:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    invoke-direct {p2, v1, v3, v5}, Lgmp0;-><init>(Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    const v1, 0x3d0fb501

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/16 v5, 0xdb0

    .line 116
    .line 117
    move-object v1, p1

    .line 118
    invoke-static/range {v0 .. v5}, Ld5b0;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
