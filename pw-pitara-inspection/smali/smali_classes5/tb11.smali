.class public final synthetic Ltb11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/sahayak/domain/model/SahayakChapter;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Li811;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lna11;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Landroidx/compose/ui/Modifier;ZLcom/penpencil/sahayak/domain/model/SahayakChapter;Lkotlin/jvm/functions/Function0;Li811;Lfti0;Lfti0;Lna11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Ltb11;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Ltb11;->c:Z

    iput-object p4, p0, Ltb11;->d:Lcom/penpencil/sahayak/domain/model/SahayakChapter;

    iput-object p5, p0, Ltb11;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltb11;->f:Li811;

    iput-object p7, p0, Ltb11;->g:Lfti0;

    iput-object p8, p0, Ltb11;->h:Lfti0;

    iput-object p9, p0, Ltb11;->i:Lna11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lsl6;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "cardBalloon"

    .line 14
    .line 15
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0xe

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x5b

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq p2, p3, :cond_2

    .line 38
    .line 39
    move p2, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p2, 0x0

    .line 42
    :goto_1
    and-int/2addr p1, v7

    .line 43
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    iget-object v1, p0, Ltb11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Led11;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    iget-object v3, p0, Ltb11;->f:Li811;

    .line 65
    .line 66
    iget-object v4, p0, Ltb11;->g:Lfti0;

    .line 67
    .line 68
    iget-object v5, p0, Ltb11;->h:Lfti0;

    .line 69
    .line 70
    invoke-direct/range {v0 .. v6}, Led11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lsl6;Li811;Lfti0;Lfti0;Lhap;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9, p1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Lfd11;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {p3, v1, v2, v5, v0}, Lfd11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lsl6;Lfti0;Lhap;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2, p3, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    move p2, v7

    .line 113
    new-instance v7, Lj2m0;

    .line 114
    .line 115
    iget-object p3, p0, Ltb11;->i:Lna11;

    .line 116
    .line 117
    iget-object v6, p0, Ltb11;->d:Lcom/penpencil/sahayak/domain/model/SahayakChapter;

    .line 118
    .line 119
    invoke-direct {v7, p3, v6, v5, p2}, Lj2m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Ltb11;->e:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne v1, v0, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v1, Ln61;

    .line 139
    .line 140
    invoke-direct {v1, p3, p2}, Ln61;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    move-object v8, v1

    .line 147
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    const/16 v10, 0x1000

    .line 150
    .line 151
    iget-object v3, p0, Ltb11;->b:Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    iget-boolean v4, p0, Ltb11;->c:Z

    .line 154
    .line 155
    move v5, p1

    .line 156
    invoke-static/range {v3 .. v10}, Lcd11;->c(Landroidx/compose/ui/Modifier;ZZLcom/penpencil/sahayak/domain/model/SahayakChapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
