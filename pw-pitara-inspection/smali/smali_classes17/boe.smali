.class public final Lboe;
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
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Li9p0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lqu90;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lqu90;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lboe;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lboe;->b:Li9p0;

    .line 7
    .line 8
    iput-object p9, p0, Lboe;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p1, p0, Lboe;->d:Lqu90;

    .line 11
    .line 12
    iput-object p3, p0, Lboe;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lboe;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lboe;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Lboe;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Lboe;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lboe;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v6

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-interface {v15, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Lboe;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v3, v1

    .line 86
    check-cast v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 87
    .line 88
    const v1, -0x327c0f2a    # -2.7669984E8f

    .line 89
    .line 90
    .line 91
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget-object v13, Ljne;->b:Ljne;

    .line 95
    .line 96
    const/16 v17, 0x6

    .line 97
    .line 98
    const/16 v18, 0x40

    .line 99
    .line 100
    iget-object v4, v0, Lboe;->b:Li9p0;

    .line 101
    .line 102
    iget-object v5, v0, Lboe;->c:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    move v1, v6

    .line 105
    iget-object v6, v0, Lboe;->d:Lqu90;

    .line 106
    .line 107
    iget-object v7, v0, Lboe;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, v0, Lboe;->f:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    iget-object v10, v0, Lboe;->g:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, v0, Lboe;->h:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v12, v0, Lboe;->i:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v14, v0, Lboe;->j:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    const/16 v16, 0x40

    .line 121
    .line 122
    invoke-static/range {v3 .. v18}, Line;->a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;Li9p0;Lkotlin/jvm/functions/Function1;Lqu90;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljne;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Llqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lhqv0;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1
.end method
