.class public final synthetic Ljk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljk2;->a:Z

    iput-object p2, p0, Ljk2;->b:Ljava/lang/String;

    iput-object p3, p0, Ljk2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget p3, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 13
    .line 14
    const-string p3, "close"

    .line 15
    .line 16
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p3, p1, 0x6

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    move p3, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p3, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p3

    .line 34
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eq p3, v1, :cond_2

    .line 41
    .line 42
    move p3, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move p3, v3

    .line 45
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 46
    .line 47
    invoke-interface {p2, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_8

    .line 52
    .line 53
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    iget-boolean v1, p0, Ljk2;->a:Z

    .line 56
    .line 57
    move p3, v3

    .line 58
    iget-object v3, p0, Ljk2;->b:Ljava/lang/String;

    .line 59
    .line 60
    move v5, v2

    .line 61
    iget-object v2, p0, Ljk2;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const v6, 0x37f1e8c

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x6

    .line 72
    invoke-static {v3, p3, p2, v6}, Lrax;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const v6, 0x380f11f

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->i1()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v6, v6, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->k:Lkvx0;

    .line 90
    .line 91
    const/4 v7, 0x7

    .line 92
    invoke-static {v6, p2, p3, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Boolean;

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v6, p3

    .line 110
    :goto_2
    invoke-static {v3, v6, p2, p3}, Lrax;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    or-int/2addr v7, v8

    .line 127
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    or-int/2addr v7, v8

    .line 132
    and-int/lit8 p1, p1, 0xe

    .line 133
    .line 134
    if-ne p1, v0, :cond_5

    .line 135
    .line 136
    move p3, v5

    .line 137
    :cond_5
    or-int p1, v7, p3

    .line 138
    .line 139
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne p3, p1, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/revenue/AllBatchContainerActivity$c;-><init>(ZLcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object p3, v0

    .line 159
    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    invoke-static {p2, v6, p3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
