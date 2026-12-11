.class public final Lw6u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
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

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

.field public final synthetic c:Luri0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw6u0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lw6u0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    .line 7
    .line 8
    iput-object p3, p0, Lw6u0;->c:Luri0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v6

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-interface {v4, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object p1, p0, Lw6u0;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;

    .line 77
    .line 78
    const p2, 0x3b851a5b

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lw6u0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchBookProductDetailsModel;->getContentDescription()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    move p3, v0

    .line 95
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;->getTag()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ContentDescription;->getContent()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object p1, p0, Lw6u0;->c:Luri0;

    .line 104
    .line 105
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-ne p4, p2, :cond_5

    .line 110
    .line 111
    move v2, p3

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v2, v6

    .line 114
    :goto_4
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-nez p3, :cond_6

    .line 123
    .line 124
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-ne p4, p3, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance p4, Lt6u0;

    .line 129
    .line 130
    invoke-direct {p4, p1, p2}, Lt6u0;-><init>(Luri0;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    move-object v3, p4

    .line 137
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v0 .. v5}, Lx6u0;->e(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lmqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Liqv0;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1, v4, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
