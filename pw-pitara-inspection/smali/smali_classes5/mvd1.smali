.class public final synthetic Lmvd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestList;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ILkotlin/jvm/functions/Function3;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvd1;->a:Lcom/penpencil/ts/domain/model/TestList;

    iput-object p2, p0, Lmvd1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput p3, p0, Lmvd1;->c:I

    iput-object p4, p0, Lmvd1;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lmvd1;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string p2, "modifier"

    .line 14
    .line 15
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq p2, p3, :cond_2

    .line 39
    .line 40
    move p2, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p2, v0

    .line 43
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 44
    .line 45
    invoke-interface {v1, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_7

    .line 50
    .line 51
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    iget-object p2, p0, Lmvd1;->a:Lcom/penpencil/ts/domain/model/TestList;

    .line 54
    .line 55
    move p3, v3

    .line 56
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/TestList;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/TestList;->getLabel()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, p0, Lmvd1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 65
    .line 66
    iget-object v6, v5, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->q:Lkvx0;

    .line 67
    .line 68
    invoke-static {v6, v1, v0}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget v7, p0, Lmvd1;->c:I

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    const v6, -0x65e18c0a

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v5, Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;->s:Lkvx0;

    .line 93
    .line 94
    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ne v5, v7, :cond_3

    .line 109
    .line 110
    move v0, p3

    .line 111
    :cond_3
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    move v6, v0

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const p3, -0x564ff061

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    iget-object p3, p0, Lmvd1;->d:Lkotlin/jvm/functions/Function3;

    .line 124
    .line 125
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v5, p0, Lmvd1;->e:Landroid/content/Context;

    .line 130
    .line 131
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    or-int/2addr v0, v8

    .line 136
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    or-int/2addr v0, v8

    .line 141
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    or-int/2addr v0, v8

    .line 146
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-ne v8, v0, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v8, Lrvd1;

    .line 157
    .line 158
    invoke-direct {v8, p3, v5, p2, v7}, Lrvd1;-><init>(Lkotlin/jvm/functions/Function3;Landroid/content/Context;Lcom/penpencil/ts/domain/model/TestList;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    move-object v5, v8

    .line 165
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    and-int/lit8 v0, p1, 0xe

    .line 168
    .line 169
    invoke-static/range {v0 .. v6}, Lsvd1;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
