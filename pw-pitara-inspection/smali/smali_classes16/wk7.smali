.class public final synthetic Lwk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/Corners;I)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lwk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly180;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lwk7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwk7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwk7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ly180;

    .line 9
    .line 10
    move-object v7, p1

    .line 11
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    move p2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v2

    .line 29
    :goto_0
    and-int/2addr p1, v3

    .line 30
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object p1, Lkaw;->a:Lkotlin/Lazy;

    .line 39
    .line 40
    sget-object p1, Ljt4;->b:Ljt4;

    .line 41
    .line 42
    const-string p2, "<this>"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkaw;->a:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lddw;

    .line 54
    .line 55
    invoke-static {p1, v7, v2}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object p1, Ly180;->a:Ly180;

    .line 60
    .line 61
    if-ne v1, p1, :cond_1

    .line 62
    .line 63
    const p1, -0x1340e0e2

    .line 64
    .line 65
    .line 66
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Llx6;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lfx6;

    .line 76
    .line 77
    invoke-interface {p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget p2, Ls4w0;->$stable:I

    .line 82
    .line 83
    invoke-virtual {p1, v7, p2}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    :goto_1
    move-wide v5, p1

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const p1, -0x1340d2c9

    .line 93
    .line 94
    .line 95
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Llx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lfx6;

    .line 105
    .line 106
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget p2, Lewv0;->$stable:I

    .line 111
    .line 112
    invoke-virtual {p1, v7, p2}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_2
    const/16 v8, 0x30

    .line 121
    .line 122
    const/4 v9, 0x4

    .line 123
    const-string v3, ""

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v2 .. v9}, Lhs60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_0
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/Corners;

    .line 137
    .line 138
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/4 p2, 0x7

    .line 146
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-static {v1, p1, p2}, Lml7;->a(Lcom/penpencil/batchlisting/domain/model/Corners;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
