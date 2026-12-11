.class public final synthetic Lwen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvri0;

.field public final synthetic c:Lgg60;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvri0;Lgg60;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwen;->a:Ljava/lang/String;

    iput-object p2, p0, Lwen;->b:Lvri0;

    iput-object p3, p0, Lwen;->c:Lgg60;

    iput-object p4, p0, Lwen;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v11, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    sget-object p1, Lmx6;->a:Lzmw;

    .line 31
    .line 32
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lgx6;

    .line 37
    .line 38
    invoke-interface {p1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const/4 p1, 0x6

    .line 47
    iget-object v0, p0, Lwen;->b:Lvri0;

    .line 48
    .line 49
    invoke-static {v0, v11, p1}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lwen;->d:Lfti0;

    .line 66
    .line 67
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-lez p1, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object p1, p0, Lwen;->c:Lgg60;

    .line 81
    .line 82
    instance-of v0, p1, Lgg60$c;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    instance-of v0, p1, Lgg60$d;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    check-cast p1, Lgg60$d;

    .line 91
    .line 92
    iget-boolean p1, p1, Lgg60$d;->b:Z

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const p1, 0xec8eca9

    .line 98
    .line 99
    .line 100
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lc67;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ly57;

    .line 110
    .line 111
    invoke-interface {p1}, Ly57;->M()La1f1;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    move-object v4, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    :goto_2
    const p1, 0xec8e72a

    .line 121
    .line 122
    .line 123
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lc67;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ly57;

    .line 133
    .line 134
    invoke-interface {p1}, Ly57;->W()La1f1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_1

    .line 139
    :goto_3
    const/4 v12, 0x0

    .line 140
    const/16 v13, 0x3f1

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iget-object v1, p0, Lwen;->a:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
