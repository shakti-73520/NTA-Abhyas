.class public final synthetic Lri60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri60;->a:Lgyz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v6

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lri60;->a:Lgyz0;

    .line 30
    .line 31
    check-cast p1, Lgyz0$b;

    .line 32
    .line 33
    iget p2, p1, Lgyz0$b;->b:I

    .line 34
    .line 35
    const/16 v0, 0x1ad

    .line 36
    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    const p2, -0x9505fb2

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lmqv0;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Liqv0;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v0, p2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p1, Lgyz0$b;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, "Please try later"

    .line 69
    .line 70
    const/16 v0, 0xc00

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/common/utils/a;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const p1, -0x94b4ec8

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lmqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Liqv0;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const-wide/16 v2, 0x0

    .line 102
    .line 103
    move-object v4, v1

    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static/range {v0 .. v5}, Lr9g;->o(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v4

    .line 110
    sget p1, Ldex0;->scholarship_test_not_available:I

    .line 111
    .line 112
    invoke-static {v1, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-ne p2, v0, :cond_2

    .line 123
    .line 124
    new-instance p2, Loj60;

    .line 125
    .line 126
    invoke-direct {p2, v6}, Loj60;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    const/16 v0, 0x1b0

    .line 135
    .line 136
    invoke-static {p1, v6, p2, v1, v0}, Lmp80;->e(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
