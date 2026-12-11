.class public final synthetic Lw3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-object p2, p0, Lw3b0;->b:Ljava/lang/String;

    iput-object p3, p0, Lw3b0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lw3b0;->d:Landroid/content/Context;

    iput-object p5, p0, Lw3b0;->e:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Ljava/lang/String;

    .line 5
    .line 6
    move-object v2, p3

    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p5, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string p2, "categoryId"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p3, "categoryModeId"

    .line 23
    .line 24
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "testName"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "mode"

    .line 33
    .line 34
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v6, v1

    .line 43
    iget-object v1, p0, Lw3b0;->a:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, p0, Lw3b0;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, p0, Lw3b0;->c:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    if-lez v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lez v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "cohortId"

    .line 71
    .line 72
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object p2, Lr8s;->b:Lr8s;

    .line 82
    .line 83
    new-instance v0, Lb6d1;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v5, v4

    .line 87
    move v4, v3

    .line 88
    move-object v3, v2

    .line 89
    move-object v2, p4

    .line 90
    invoke-direct/range {v0 .. v7}, Lb6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v5

    .line 94
    const/4 p3, 0x2

    .line 95
    invoke-static {p1, p2, v8, v0, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 96
    .line 97
    .line 98
    invoke-interface {v9, v4, p5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v5, v6

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance p3, Le6d1;

    .line 114
    .line 115
    invoke-direct {p3, v1, p1, v8}, Le6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Lhap;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x3

    .line 119
    invoke-static {p2, v8, v8, p3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 120
    .line 121
    .line 122
    new-instance v0, Lz3b0;

    .line 123
    .line 124
    move-object v6, v9

    .line 125
    invoke-direct/range {v0 .. v6}, Lz3b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lthl;

    .line 129
    .line 130
    const p1, 0x4c36dca4    # 4.7936144E7f

    .line 131
    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    invoke-direct {v5, p1, v0, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    const/16 v6, 0xf8

    .line 139
    .line 140
    iget-object v1, p0, Lw3b0;->d:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v2, p0, Lw3b0;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static/range {v1 .. v6}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 146
    .line 147
    .line 148
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
