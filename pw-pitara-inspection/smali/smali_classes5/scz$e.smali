.class public final Lscz$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lscz;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lscz$e;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lscz$e;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 7
    .line 8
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
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    const/16 p4, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 v0, 0x92

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq p3, v0, :cond_4

    .line 58
    .line 59
    move p3, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v1

    .line 62
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    invoke-interface {v4, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_f

    .line 69
    .line 70
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object p3, p0, Lscz$e;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/penpencil/ts/domain/model/ParameterRatingsData;

    .line 79
    .line 80
    const v0, -0xaa6648

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/ParameterRatingsData;->getParameter()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p3}, Lcom/penpencil/ts/domain/model/ParameterRatingsData;->getRating()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    iget-object v3, p0, Lscz$e;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 95
    .line 96
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    and-int/lit8 v6, p1, 0x70

    .line 101
    .line 102
    xor-int/lit8 v6, v6, 0x30

    .line 103
    .line 104
    if-le v6, p4, :cond_5

    .line 105
    .line 106
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_6

    .line 111
    .line 112
    :cond_5
    and-int/lit8 v7, p1, 0x30

    .line 113
    .line 114
    if-ne v7, p4, :cond_7

    .line 115
    .line 116
    :cond_6
    move v7, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move v7, v1

    .line 119
    :goto_4
    or-int/2addr v5, v7

    .line 120
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-nez v5, :cond_8

    .line 127
    .line 128
    if-ne v7, v8, :cond_9

    .line 129
    .line 130
    :cond_8
    new-instance v7, Lscz$b;

    .line 131
    .line 132
    invoke-direct {v7, v3, p2}, Lscz$b;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-le v6, p4, :cond_a

    .line 145
    .line 146
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_b

    .line 151
    .line 152
    :cond_a
    and-int/lit8 p1, p1, 0x30

    .line 153
    .line 154
    if-ne p1, p4, :cond_c

    .line 155
    .line 156
    :cond_b
    move v1, v2

    .line 157
    :cond_c
    or-int p1, v5, v1

    .line 158
    .line 159
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    if-nez p1, :cond_d

    .line 164
    .line 165
    if-ne p4, v8, :cond_e

    .line 166
    .line 167
    :cond_d
    new-instance p4, Lscz$c;

    .line 168
    .line 169
    invoke-direct {p4, v3, p2}, Lscz$c;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_e
    move-object v3, p4

    .line 176
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    move v1, p3

    .line 180
    move-object v2, v7

    .line 181
    invoke-static/range {v0 .. v5}, Lxiz;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
