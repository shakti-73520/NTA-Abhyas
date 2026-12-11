.class public final synthetic Ltuu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Ltuu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuu0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfti0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ltuu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuu0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltuu0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ltuu0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lfti0;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v3

    .line 29
    :goto_0
    and-int/2addr p1, v1

    .line 30
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-ne p2, v0, :cond_1

    .line 47
    .line 48
    new-instance p2, Lf2b1$c;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p2, v2, v0}, Lf2b1$c;-><init>(Lfti0;Lhap;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    invoke-static {v8, p1, p2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lebw;->a:Lkotlin/Lazy;

    .line 63
    .line 64
    sget-object p1, Lguz0;->a:Lguz0;

    .line 65
    .line 66
    const-string p2, "<this>"

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lebw;->M0:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lddw;

    .line 78
    .line 79
    invoke-static {p1, v8, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v8}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lfx6;->getGreenColor()Lcwv0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v8}, Lcwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v8}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p1, p2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/16 v9, 0x38

    .line 130
    .line 131
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_0
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {v2, p1, p2}, Lkvu0;->m(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
