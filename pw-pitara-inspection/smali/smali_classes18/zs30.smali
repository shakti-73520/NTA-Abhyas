.class public final synthetic Lzs30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

.field public final synthetic b:Lwr10;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Lwr10;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzs30;->a:Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

    iput-object p3, p0, Lzs30;->b:Lwr10;

    iput-object p4, p0, Lzs30;->c:Ljava/lang/String;

    iput p5, p0, Lzs30;->d:I

    iput-object p6, p0, Lzs30;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string p4, "$this$items"

    .line 18
    .line 19
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x30

    .line 23
    .line 24
    const/16 p4, 0x20

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move p1, p4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 40
    .line 41
    const/16 v0, 0x90

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v7

    .line 50
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 51
    .line 52
    invoke-interface {p3, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    if-lez v4, :cond_3

    .line 61
    .line 62
    const p1, -0x31352e85

    .line 63
    .line 64
    .line 65
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1, p3, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const p1, -0x31343a84

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object p1, p0, Lzs30;->a:Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v5, p1

    .line 99
    check-cast v5, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;

    .line 100
    .line 101
    move p1, v1

    .line 102
    iget-object v1, p0, Lzs30;->b:Lwr10;

    .line 103
    .line 104
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v2, p0, Lzs30;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    or-int/2addr v0, v3

    .line 115
    iget v3, p0, Lzs30;->d:I

    .line 116
    .line 117
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    or-int/2addr v0, v6

    .line 122
    and-int/lit8 p2, p2, 0x70

    .line 123
    .line 124
    if-ne p2, p4, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move p1, v7

    .line 128
    :goto_3
    or-int/2addr p1, v0

    .line 129
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    or-int/2addr p1, p2

    .line 134
    iget-object v6, p0, Lzs30;->e:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    or-int/2addr p1, p2

    .line 141
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-ne p2, p1, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v0, Let30;

    .line 152
    .line 153
    invoke-direct/range {v0 .. v6}, Let30;-><init>(Lwr10;Ljava/lang/String;IILcom/penpencil/onboardingkmp/domain/model/GoalItem;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object p2, v0

    .line 160
    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-static {v5, p2, p3, v7}, Ljt30;->c(Lcom/penpencil/onboardingkmp/domain/model/GoalItem;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
