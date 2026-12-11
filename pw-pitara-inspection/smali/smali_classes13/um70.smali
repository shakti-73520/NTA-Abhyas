.class public final synthetic Lum70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic c:Lcom/dashboard/infinitelearning/model/StoreItem;

.field public final synthetic d:Lroj;

.field public final synthetic e:Lq69;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/infinitelearning/model/StoreItem;Lroj;Lq69;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum70;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Lum70;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p3, p0, Lum70;->c:Lcom/dashboard/infinitelearning/model/StoreItem;

    iput-object p4, p0, Lum70;->d:Lroj;

    iput-object p5, p0, Lum70;->e:Lq69;

    iput-object p6, p0, Lum70;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lum70;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const-string v0, "modifier"

    .line 10
    .line 11
    const-string v1, "close"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit16 p2, p1, 0x81

    .line 18
    .line 19
    const/16 p4, 0x80

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p2, p4, :cond_0

    .line 24
    .line 25
    move p2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v1

    .line 28
    :goto_0
    and-int/2addr p1, v0

    .line 29
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object v3, p0, Lum70;->a:Lcom/dashboard/model/batch/BatchData;

    .line 38
    .line 39
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v4, p0, Lum70;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 44
    .line 45
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    or-int/2addr p1, p2

    .line 50
    iget-object v5, p0, Lum70;->c:Lcom/dashboard/infinitelearning/model/StoreItem;

    .line 51
    .line 52
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    or-int/2addr p1, p2

    .line 57
    iget-object v6, p0, Lum70;->d:Lroj;

    .line 58
    .line 59
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    or-int/2addr p1, p2

    .line 64
    iget-object v7, p0, Lum70;->e:Lq69;

    .line 65
    .line 66
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    or-int/2addr p1, p2

    .line 71
    iget-object v8, p0, Lum70;->f:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    or-int/2addr p1, p2

    .line 78
    iget-object v9, p0, Lum70;->g:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {p3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    or-int/2addr p1, p2

    .line 85
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne p2, p1, :cond_2

    .line 94
    .line 95
    :cond_1
    new-instance v2, Lwm70;

    .line 96
    .line 97
    invoke-direct/range {v2 .. v9}, Lwm70;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/infinitelearning/model/StoreItem;Lroj;Lq69;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p2, v2

    .line 104
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/dashboard/infinitelearning/model/StoreItem;->getDescription()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    sget-object p1, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_3
    invoke-virtual {v5}, Lcom/dashboard/infinitelearning/model/StoreItem;->isPurchased()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_4

    .line 129
    .line 130
    const p4, -0x4d1dcfd0

    .line 131
    .line 132
    .line 133
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget p4, Lqbx0;->track_your_order:I

    .line 137
    .line 138
    invoke-static {p3, p4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const p4, -0x4d1c4d67

    .line 147
    .line 148
    .line 149
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    sget p4, Lqbx0;->buy_now:I

    .line 153
    .line 154
    invoke-static {p3, p4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-static {p1, p4, p2, p3, v1}, Lkg61;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
