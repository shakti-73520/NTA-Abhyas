.class public final synthetic Lsw80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsw80;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Lmb71;->a:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string p1, "<this>"

    .line 32
    .line 33
    sget-object p2, Lvuz0;->a:Lvuz0;

    .line 34
    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lmb71;->X:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ldz81;

    .line 45
    .line 46
    invoke-static {p1, v10, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object p1, Lb67;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lx57;

    .line 57
    .line 58
    invoke-interface {p1, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-boolean p1, p0, Lsw80;->a:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const p1, -0x5c2598bf

    .line 67
    .line 68
    .line 69
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Llx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lfx6;

    .line 79
    .line 80
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget p2, Le7w0;->$stable:I

    .line 85
    .line 86
    invoke-virtual {p1, v10, p2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    :goto_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    move-wide v2, p1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    const p1, -0x5c2590c1

    .line 96
    .line 97
    .line 98
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Llx6;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lfx6;

    .line 108
    .line 109
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget p2, Le7w0;->$stable:I

    .line 114
    .line 115
    invoke-virtual {p1, v10, p2}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    const/4 v11, 0x0

    .line 121
    const/16 v12, 0x1f1

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
