.class public final synthetic Lyco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lyr10;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Lyco;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyco;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyco;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyco;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyco;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lyco;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyco;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyco;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyco;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyco;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lyco;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lyco;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lyco;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lyco;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lyco;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    move-object v8, v3

    .line 22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object v9, v2

    .line 25
    check-cast v9, Lyr10;

    .line 26
    .line 27
    move-object v10, p1

    .line 28
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-static/range {v6 .. v11}, Lexf1;->a(Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lyr10;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast v5, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 50
    .line 51
    check-cast v2, Lfti0;

    .line 52
    .line 53
    move-object v10, p1

    .line 54
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    and-int/lit8 p2, p1, 0x3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    const/4 v6, 0x0

    .line 66
    if-eq p2, v0, :cond_0

    .line 67
    .line 68
    move p2, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move p2, v6

    .line 71
    :goto_0
    and-int/2addr p1, v1

    .line 72
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Lcom/penpencil/ts/domain/model/Comprehension;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v7, Lcom/penpencil/ts/domain/model/ZoomImageArgs;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Comprehension;->getPosition()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Comprehension;->getDisableDarkTheme()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {v7, p2, v0, v1}, Lcom/penpencil/ts/domain/model/ZoomImageArgs;-><init>(Ljava/lang/String;FZ)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne p2, v0, :cond_1

    .line 108
    .line 109
    new-instance p2, Lddo;

    .line 110
    .line 111
    invoke-direct {p2, v2, v6}, Lddo;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    move-object v8, p2

    .line 118
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    or-int/2addr p2, v1

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez p2, :cond_2

    .line 134
    .line 135
    if-ne v1, v0, :cond_3

    .line 136
    .line 137
    :cond_2
    new-instance v1, Ledo;

    .line 138
    .line 139
    invoke-direct {v1, v6, v3, v5}, Ledo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move-object v9, v1

    .line 146
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    const/16 v11, 0x180

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    move-object v6, p1

    .line 152
    invoke-static/range {v6 .. v12}, Lm6m1;->a(Ljava/lang/String;Lcom/penpencil/ts/domain/model/ZoomImageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
