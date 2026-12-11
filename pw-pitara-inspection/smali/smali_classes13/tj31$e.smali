.class public final Ltj31$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltj31;->c(Lcom/penpencil/purchase/PlanContracts$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/penpencil/purchase/domain/model/CentersByCityData;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/purchase/domain/model/CentersByCityData;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj31$e;->a:Ljava/util/List;

    iput-object p2, p0, Ltj31$e;->b:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    iput-object p3, p0, Ltj31$e;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Ltj31$e;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Ltj31$e;->e:Lkotlin/jvm/functions/Function2;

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
    move-result v6

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 51
    .line 52
    const/16 p3, 0x92

    .line 53
    .line 54
    if-eq p2, p3, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 p2, 0x0

    .line 59
    :goto_3
    and-int/lit8 p3, p1, 0x1

    .line 60
    .line 61
    invoke-interface {v7, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_a

    .line 66
    .line 67
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p2, p0, Ltj31$e;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    and-int/lit8 p1, p1, 0x7e

    .line 76
    .line 77
    move-object v0, p2

    .line 78
    check-cast v0, Lcom/penpencil/purchase/domain/model/CenterByCityData;

    .line 79
    .line 80
    const p2, -0x24342c49

    .line 81
    .line 82
    .line 83
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    iget-object p3, p0, Ltj31$e;->b:Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 88
    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/CenterByCityData;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p3, p4}, Lcom/penpencil/purchase/domain/model/CentersByCityData;->feeAmountFor(Ljava/lang/String;)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object p4, p2

    .line 101
    :goto_4
    if-eqz p4, :cond_6

    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const/4 v1, 0x0

    .line 109
    :goto_5
    if-eqz p3, :cond_7

    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/penpencil/purchase/domain/model/CentersByCityData;->getCity()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :cond_7
    invoke-static {p2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object p2, p0, Ltj31$e;->c:Lkotlin/jvm/functions/Function3;

    .line 120
    .line 121
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    or-int/2addr p3, v3

    .line 130
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    or-int/2addr p3, v3

    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez p3, :cond_8

    .line 140
    .line 141
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-ne v3, p3, :cond_9

    .line 144
    .line 145
    :cond_8
    new-instance v3, Ltj31$b;

    .line 146
    .line 147
    invoke-direct {v3, p2, v0, p4}, Ltj31$b;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/purchase/domain/model/CenterByCityData;Ljava/lang/Float;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    shl-int/lit8 p1, p1, 0xf

    .line 156
    .line 157
    const/high16 p2, 0x380000

    .line 158
    .line 159
    and-int v8, p1, p2

    .line 160
    .line 161
    iget-object v4, p0, Ltj31$e;->d:Lkotlin/jvm/functions/Function3;

    .line 162
    .line 163
    iget-object v5, p0, Ltj31$e;->e:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    invoke-static/range {v0 .. v8}, Ltj31;->a(Lcom/penpencil/purchase/domain/model/CenterByCityData;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
