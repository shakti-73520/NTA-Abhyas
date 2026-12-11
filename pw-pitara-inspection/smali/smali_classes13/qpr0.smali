.class public final Lqpr0;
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

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqpr0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lqpr0;->b:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-object p3, p0, Lqpr0;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    move-result v2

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
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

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
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/4 p4, 0x1

    .line 55
    if-eq p2, p3, :cond_4

    .line 56
    .line 57
    move p2, p4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 p2, 0x0

    .line 60
    :goto_3
    and-int/lit8 p3, p1, 0x1

    .line 61
    .line 62
    invoke-interface {v4, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_8

    .line 67
    .line 68
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object p2, p0, Lqpr0;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    and-int/lit8 p1, p1, 0x7e

    .line 77
    .line 78
    move-object v1, p2

    .line 79
    check-cast v1, Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 80
    .line 81
    const p2, 0x4502fe26

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    const/16 p2, 0x11

    .line 88
    .line 89
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    const v0, 0x450310ea

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    .line 98
    .line 99
    int-to-float v0, p2

    .line 100
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v4, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const v0, 0x45045b42

    .line 112
    .line 113
    .line 114
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    :goto_4
    if-nez v1, :cond_6

    .line 121
    .line 122
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_6
    shl-int/lit8 p1, p1, 0x3

    .line 127
    .line 128
    and-int/lit16 v5, p1, 0x380

    .line 129
    .line 130
    iget-object v0, p0, Lqpr0;->b:Lkotlin/jvm/functions/Function3;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static/range {v0 .. v5}, Ldpm0;->c(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;ILcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lqpr0;->c:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    sub-int/2addr p1, p4

    .line 143
    if-ne v2, p1, :cond_7

    .line 144
    .line 145
    const p1, -0x589c9d78

    .line 146
    .line 147
    .line 148
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    int-to-float p1, p2

    .line 152
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v4, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 157
    .line 158
    .line 159
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    const p1, 0x450984a2

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
