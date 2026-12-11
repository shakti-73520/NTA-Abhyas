.class public final synthetic Lesk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ltsk0;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ltsk0;ILkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesk0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lesk0;->b:Ltsk0;

    iput p3, p0, Lesk0;->c:I

    iput-object p4, p0, Lesk0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lesk0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$DropdownMenuNoPaddingVertical"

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
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget p1, Lxcx0;->edit:I

    .line 37
    .line 38
    invoke-static {v5, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v2, Lf3x0;->ic_edit_line:I

    .line 43
    .line 44
    iget-object p1, p0, Lesk0;->a:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object p3, p0, Lesk0;->b:Ltsk0;

    .line 51
    .line 52
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    or-int/2addr p2, v0

    .line 57
    iget v8, p0, Lesk0;->c:I

    .line 58
    .line 59
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    or-int/2addr p2, v0

    .line 64
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v9, p0, Lesk0;->e:Lfti0;

    .line 69
    .line 70
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    if-ne v0, v10, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v0, Lfsk0;

    .line 77
    .line 78
    invoke-direct {v0, p1, p3, v8, v9}, Lfsk0;-><init>(Lkotlin/jvm/functions/Function2;Ltsk0;ILfti0;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    move-object v3, v0

    .line 85
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static/range {v0 .. v6}, Lrsk0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lmx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lgx6;

    .line 100
    .line 101
    invoke-interface {p1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v5}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    const/16 v7, 0xd

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static/range {v0 .. v7}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    sget p1, Lxcx0;->delete:I

    .line 117
    .line 118
    invoke-static {v5, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget v2, Lf3x0;->delete_icon_file:I

    .line 123
    .line 124
    iget-object p1, p0, Lesk0;->d:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    or-int/2addr p2, p3

    .line 135
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-nez p2, :cond_3

    .line 140
    .line 141
    if-ne p3, v10, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance p3, Lgsk0;

    .line 144
    .line 145
    invoke-direct {p3, v8, p1, v9}, Lgsk0;-><init>(ILkotlin/jvm/functions/Function1;Lfti0;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    move-object v3, p3

    .line 152
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-static/range {v0 .. v6}, Lrsk0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
