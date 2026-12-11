.class public final synthetic Lxps0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbq51;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lbq51;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbq51;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;Lbq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxps0;->a:Ljava/util/List;

    iput-object p2, p0, Lxps0;->b:Lbq51;

    iput-object p3, p0, Lxps0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p4, p0, Lxps0;->d:Lfti0;

    iput-object p5, p0, Lxps0;->e:Lfti0;

    iput-object p6, p0, Lxps0;->f:Lbq51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$PWCBottomSheet"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v2

    .line 27
    :goto_0
    and-int/2addr p3, v1

    .line 28
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_9

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lxps0;->e:Lfti0;

    .line 37
    .line 38
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet;

    .line 43
    .line 44
    instance-of v0, p3, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$Notification;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const p1, 0x3a778f0b

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    check-cast p3, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$Notification;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$Notification;->getItem()Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p2, v2}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d;->b(Lcom/penpencil/testSeriesKmm/domain/model/PassAnnouncementData;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    instance-of v0, p3, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$b;

    .line 69
    .line 70
    iget-object v1, p0, Lxps0;->a:Ljava/util/List;

    .line 71
    .line 72
    iget-object v3, p0, Lxps0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 73
    .line 74
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const p1, 0x3a7a5279

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iget-object v0, p0, Lxps0;->b:Lbq51;

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    if-ne p3, v4, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance p3, Laqs0;

    .line 99
    .line 100
    invoke-direct {p3, v0, v3}, Laqs0;-><init>(Lbq51;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    const/16 p1, 0x30

    .line 109
    .line 110
    invoke-static {v1, v0, p3, p2, p1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/d;->d(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    instance-of v0, p3, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$PassSelection;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    const v0, 0x3a866af6

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    check-cast p3, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$PassSelection;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$PassSelection;->getCurrentPass()Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    iget-object v0, p0, Lxps0;->d:Lfti0;

    .line 134
    .line 135
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    or-int/2addr v5, v6

    .line 144
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    if-ne v6, v4, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v6, Lbqs0;

    .line 153
    .line 154
    iget-object v4, p0, Lxps0;->f:Lbq51;

    .line 155
    .line 156
    invoke-direct {v6, v4, v3, v0, p1}, Lbqs0;-><init>(Lbq51;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    invoke-static {v1, p3, v6, p2, v2}, Lplp0;->a(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    sget-object p1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PassNotificationBottomSheet$a;

    .line 172
    .line 173
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    const p1, -0x71b926c7

    .line 180
    .line 181
    .line 182
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    const p1, -0x71ba19fc

    .line 190
    .line 191
    .line 192
    invoke-static {p2, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    throw p1

    .line 197
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
