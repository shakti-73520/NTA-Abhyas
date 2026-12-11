.class public final synthetic Lv3t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lj1t0;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3t0;->a:Lkqp;

    iput-object p2, p0, Lv3t0;->b:Lj1t0;

    iput-object p3, p0, Lv3t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p4, p0, Lv3t0;->d:Ljava/lang/String;

    iput-object p5, p0, Lv3t0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v2

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v1, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Lwb71;->a:Lkotlin/Lazy;

    .line 38
    .line 39
    const-string p1, "<this>"

    .line 40
    .line 41
    sget-object p2, Lfvz0;->a:Lfvz0;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lwb71;->p:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ldz81;

    .line 53
    .line 54
    invoke-static {p1, v1, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v9, p0, Lv3t0;->e:Lfti0;

    .line 59
    .line 60
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getFaqs()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 p3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {v1}, Lob01;->a(Landroidx/compose/runtime/Composer;)Lnb01;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iget p3, p3, Lnb01;->a:F

    .line 83
    .line 84
    sget-object v0, Llqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lhqv0;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {p2, p3, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v5, p0, Lv3t0;->a:Lkqp;

    .line 104
    .line 105
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object v6, p0, Lv3t0;->b:Lj1t0;

    .line 110
    .line 111
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    or-int/2addr p2, p3

    .line 116
    iget-object v7, p0, Lv3t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 117
    .line 118
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    or-int/2addr p2, p3

    .line 123
    iget-object v8, p0, Lv3t0;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    or-int/2addr p2, p3

    .line 130
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    or-int/2addr p2, p3

    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-nez p2, :cond_1

    .line 140
    .line 141
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-ne p3, p2, :cond_2

    .line 144
    .line 145
    :cond_1
    new-instance v4, Ly5t0;

    .line 146
    .line 147
    invoke-direct/range {v4 .. v9}, Ly5t0;-><init>(Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object p3, v4

    .line 154
    :cond_2
    move-object v5, p3

    .line 155
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    move-object v4, p1

    .line 159
    invoke-static/range {v0 .. v5}, Lg1z;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
