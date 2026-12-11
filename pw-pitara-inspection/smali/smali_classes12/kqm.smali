.class public final synthetic Lkqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkqm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkqm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbl21;

    .line 7
    .line 8
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 9
    .line 10
    const-string v0, "$this$factory"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "it"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lsop0;

    .line 21
    .line 22
    const-class v0, Lvbl1;

    .line 23
    .line 24
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lvbl1;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lsop0;-><init>(Lvbl1;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_0
    move-object v7, p1

    .line 42
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    and-int/lit8 p2, p1, 0x3

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eq p2, v0, :cond_0

    .line 56
    .line 57
    move p2, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p2, v2

    .line 60
    :goto_0
    and-int/2addr p1, v1

    .line 61
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object p1, Lsa50;->b:Lsa50;

    .line 70
    .line 71
    sget-object p2, Llbw;->a:Lkotlin/Lazy;

    .line 72
    .line 73
    const-string p2, "<this>"

    .line 74
    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Llbw;->V:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lddw;

    .line 85
    .line 86
    invoke-static {p1, v7, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object p1, Llqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lhqv0;

    .line 97
    .line 98
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    invoke-static {p1, v7, p2}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object p1, Llx6;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lfx6;

    .line 111
    .line 112
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget p2, Lewv0;->$stable:I

    .line 117
    .line 118
    invoke-virtual {p1, v7, p2}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    new-instance v6, Lf7b;

    .line 123
    .line 124
    const/4 v1, 0x5

    .line 125
    invoke-direct {v6, p1, p2, v1}, Lf7b;-><init>(JI)V

    .line 126
    .line 127
    .line 128
    const/16 v8, 0x38

    .line 129
    .line 130
    const/16 v9, 0x38

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
