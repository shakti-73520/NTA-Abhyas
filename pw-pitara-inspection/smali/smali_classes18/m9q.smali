.class public final synthetic Lm9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm9q;->a:Z

    iput-object p2, p0, Lm9q;->b:Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    iput-boolean p3, p0, Lm9q;->c:Z

    iput-object p4, p0, Lm9q;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const-string p1, "<this>"

    .line 30
    .line 31
    iget-boolean p2, p0, Lm9q;->a:Z

    .line 32
    .line 33
    sget-object v0, Lvuz0;->a:Lvuz0;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const p2, 0x32f4dc24

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lmb71;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmb71;->b:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ldz81;

    .line 55
    .line 56
    :goto_1
    invoke-static {p1, v7, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 61
    .line 62
    .line 63
    move-object v1, p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const p2, 0x32f4e2bc

    .line 66
    .line 67
    .line 68
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lmb71;->a:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lmb71;->U:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ldz81;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iget-object p1, p0, Lm9q;->b:Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->isBackNavVisible()Lfti0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object p2, p0, Lm9q;->d:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    if-ne v3, v4, :cond_3

    .line 116
    .line 117
    :cond_2
    new-instance v3, Lq9q;

    .line 118
    .line 119
    invoke-direct {v3, p2, v2}, Lq9q;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    move-object v5, v3

    .line 126
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    if-ne v2, v4, :cond_5

    .line 139
    .line 140
    :cond_4
    new-instance v2, Lr9q;

    .line 141
    .line 142
    invoke-direct {v2, p2}, Lr9q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    move-object v6, v2

    .line 149
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const/16 v9, 0x9

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    iget-boolean v4, p0, Lm9q;->c:Z

    .line 157
    .line 158
    move v2, p1

    .line 159
    invoke-static/range {v0 .. v9}, Le9q;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
