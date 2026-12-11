.class public final Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->x0(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$d;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$d;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$d;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    if-nez p4, :cond_3

    .line 38
    .line 39
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    move p4, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p4

    .line 50
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 51
    .line 52
    const/16 v1, 0x92

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq p4, v1, :cond_4

    .line 57
    .line 58
    move p4, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p4, v2

    .line 61
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 62
    .line 63
    invoke-interface {p3, v1, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_d

    .line 68
    .line 69
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p4, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$d;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Lcom/dashboard/revenue/batchlanding/model/BatchSearchData;

    .line 78
    .line 79
    const v1, 0x42b7a114

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$d;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    .line 86
    .line 87
    iget-object v4, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->h:Lpe9;

    .line 88
    .line 89
    if-eqz v4, :cond_c

    .line 90
    .line 91
    if-eqz p4, :cond_5

    .line 92
    .line 93
    invoke-virtual {p4}, Lcom/dashboard/revenue/batchlanding/model/BatchSearchData;->getBatches()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_6

    .line 98
    .line 99
    :cond_5
    sget-object v5, Ld1x;->a:Ld1x;

    .line 100
    .line 101
    :cond_6
    iget-object v6, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$d;->c:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    or-int/2addr v7, v8

    .line 112
    and-int/lit8 v8, p1, 0x70

    .line 113
    .line 114
    xor-int/lit8 v8, v8, 0x30

    .line 115
    .line 116
    if-le v8, v0, :cond_7

    .line 117
    .line 118
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_8

    .line 123
    .line 124
    :cond_7
    and-int/lit8 p1, p1, 0x30

    .line 125
    .line 126
    if-ne p1, v0, :cond_9

    .line 127
    .line 128
    :cond_8
    move v2, v3

    .line 129
    :cond_9
    or-int p1, v7, v2

    .line 130
    .line 131
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez p1, :cond_a

    .line 136
    .line 137
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-ne v0, p1, :cond_b

    .line 140
    .line 141
    :cond_a
    new-instance v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$b;

    .line 142
    .line 143
    invoke-direct {v0, v6, v1, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment$b;-><init>(Lkotlin/jvm/functions/Function2;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    check-cast v0, Lvr10;

    .line 150
    .line 151
    invoke-interface {v4, p4, v5, v0, p3}, Lpe9;->b(Lcom/dashboard/revenue/batchlanding/model/BatchSearchData;Ljava/util/List;Lvr10;Landroidx/compose/runtime/Composer;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_c
    const-string p1, "dashboardNewInteractor"

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    throw p1

    .line 165
    :cond_d
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
