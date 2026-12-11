.class public final synthetic Lbi41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    iput-object p2, p0, Lbi41;->b:Lfti0;

    iput-object p3, p0, Lbi41;->c:Lfti0;

    iput-object p4, p0, Lbi41;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v6, p3

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    const/4 p4, 0x2

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, p4

    .line 29
    :goto_0
    or-int/2addr p3, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p1

    .line 32
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p3, p1

    .line 49
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 50
    .line 51
    const/16 v2, 0x92

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq p1, v2, :cond_4

    .line 56
    .line 57
    move p1, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move p1, v3

    .line 60
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 61
    .line 62
    invoke-interface {v6, v2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object p1, p0, Lbi41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getTestId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lbi41;->b:Lfti0;

    .line 86
    .line 87
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    and-int/lit8 v7, p3, 0x70

    .line 98
    .line 99
    if-ne v7, v1, :cond_5

    .line 100
    .line 101
    move v3, v4

    .line 102
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    if-ne v1, v4, :cond_7

    .line 111
    .line 112
    :cond_6
    new-instance v1, Lci41;

    .line 113
    .line 114
    iget-object v3, p0, Lbi41;->c:Lfti0;

    .line 115
    .line 116
    iget-object v7, p0, Lbi41;->d:Lfti0;

    .line 117
    .line 118
    invoke-direct {v1, v3, v7, p2}, Lci41;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v4, :cond_8

    .line 131
    .line 132
    new-instance p2, Lvhp0;

    .line 133
    .line 134
    invoke-direct {p2, v2, p4}, Lvhp0;-><init>(Lfti0;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    and-int/lit8 p3, p3, 0xe

    .line 143
    .line 144
    const/high16 p4, 0x30000

    .line 145
    .line 146
    or-int v7, p3, p4

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    move-object v4, v1

    .line 150
    move v3, v5

    .line 151
    move-object v1, p1

    .line 152
    move-object v5, p2

    .line 153
    invoke-static/range {v0 .. v7}, Lrid1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/ip/ui/testRatingPage/TestRatingViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
