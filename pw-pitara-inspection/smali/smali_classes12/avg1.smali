.class public final Lavg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbz61;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbz61;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lu761;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lavg1;->a:Lu761;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lyug1;Landroidx/compose/runtime/Composer;)La1f1;
    .locals 1
    .param p0    # Lyug1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lavg1;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwug1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p0, Ltok0;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_0
    iget-object p0, p1, Lwug1;->x:La1f1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    iget-object p0, p1, Lwug1;->w:La1f1;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    iget-object p0, p1, Lwug1;->v:La1f1;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    iget-object p0, p1, Lwug1;->D:La1f1;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    iget-object p0, p1, Lwug1;->C:La1f1;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_5
    iget-object p0, p1, Lwug1;->B:La1f1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_6
    iget-object p0, p1, Lwug1;->u:La1f1;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_7
    iget-object p0, p1, Lwug1;->t:La1f1;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_8
    iget-object p0, p1, Lwug1;->s:La1f1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_9
    iget-object p0, p1, Lwug1;->r:La1f1;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_a
    iget-object p0, p1, Lwug1;->q:La1f1;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_b
    iget-object p0, p1, Lwug1;->p:La1f1;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_c
    iget-object p0, p1, Lwug1;->A:La1f1;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_d
    iget-object p0, p1, Lwug1;->z:La1f1;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_e
    iget-object p0, p1, Lwug1;->y:La1f1;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_f
    iget-object p0, p1, Lwug1;->i:La1f1;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_10
    iget-object p0, p1, Lwug1;->h:La1f1;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_11
    iget-object p0, p1, Lwug1;->g:La1f1;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_12
    iget-object p0, p1, Lwug1;->o:La1f1;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_13
    iget-object p0, p1, Lwug1;->n:La1f1;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_14
    iget-object p0, p1, Lwug1;->m:La1f1;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_15
    iget-object p0, p1, Lwug1;->f:La1f1;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_16
    iget-object p0, p1, Lwug1;->e:La1f1;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_17
    iget-object p0, p1, Lwug1;->d:La1f1;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_18
    iget-object p0, p1, Lwug1;->c:La1f1;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_19
    iget-object p0, p1, Lwug1;->b:La1f1;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_1a
    iget-object p0, p1, Lwug1;->a:La1f1;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1b
    iget-object p0, p1, Lwug1;->l:La1f1;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1c
    iget-object p0, p1, Lwug1;->k:La1f1;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_1d
    iget-object p0, p1, Lwug1;->j:La1f1;

    .line 112
    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
