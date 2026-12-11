.class public final synthetic Lfi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfi8;->a:I

    iput-object p2, p0, Lfi8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfi8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfi8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfi8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfi8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p4, Ljava/lang/Integer;

    .line 21
    .line 22
    const-string v0, "$unused$var$"

    .line 23
    .line 24
    const-string v3, "close"

    .line 25
    .line 26
    invoke-static {p4, p1, v0, p2, v3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 p4, p1, 0x30

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    move p4, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 p4, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr p1, p4

    .line 47
    :cond_1
    and-int/lit16 p4, p1, 0x91

    .line 48
    .line 49
    const/16 v3, 0x90

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eq p4, v3, :cond_2

    .line 54
    .line 55
    move p4, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p4, v5

    .line 58
    :goto_1
    and-int/lit8 v3, p1, 0x1

    .line 59
    .line 60
    invoke-interface {p3, v3, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_6

    .line 65
    .line 66
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object p4, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 69
    .line 70
    invoke-virtual {p4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    and-int/lit8 p1, p1, 0x70

    .line 75
    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    move p1, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move p1, v5

    .line 81
    :goto_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v0, p1, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v0, Ld7o;

    .line 92
    .line 93
    invoke-direct {v0, v4, p2, v1}, Ld7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-static {p4, p1, v0, p3, v5}, Lagl0;->a(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_0
    move-object v0, v2

    .line 113
    check-cast v0, Ljava/util/Set;

    .line 114
    .line 115
    check-cast v1, Lcom/penpencil/batchlisting/b;

    .line 116
    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    move-object v3, p2

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    move-object v4, p3

    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    check-cast p4, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const-string p1, "widgetKey"

    .line 133
    .line 134
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "section"

    .line 138
    .line 139
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p1, "sectionTitle"

    .line 143
    .line 144
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v0 .. v5}, Lom8;->k(Ljava/util/Set;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
