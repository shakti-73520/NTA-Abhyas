.class public final Lg4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ly4c;

.field public final synthetic b:Lthl;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lqp41;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lthl;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljm51;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly4c;Lthl;FFZLqp41;JJFFLkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4c;->a:Ly4c;

    .line 5
    .line 6
    iput-object p2, p0, Lg4c;->b:Lthl;

    .line 7
    .line 8
    iput p3, p0, Lg4c;->c:F

    .line 9
    .line 10
    iput p4, p0, Lg4c;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lg4c;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lg4c;->f:Lqp41;

    .line 15
    .line 16
    iput-wide p7, p0, Lg4c;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lg4c;->h:J

    .line 19
    .line 20
    iput p11, p0, Lg4c;->i:F

    .line 21
    .line 22
    iput p12, p0, Lg4c;->j:F

    .line 23
    .line 24
    iput-object p13, p0, Lg4c;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p14, p0, Lg4c;->l:Lthl;

    .line 27
    .line 28
    iput-object p15, p0, Lg4c;->m:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lg4c;->a:Ly4c;

    .line 34
    .line 35
    iget-object v5, v1, Ly4c;->a:Lex41;

    .line 36
    .line 37
    new-instance v2, Ld4c;

    .line 38
    .line 39
    iget-object v3, v0, Lg4c;->b:Lthl;

    .line 40
    .line 41
    iget v4, v0, Lg4c;->c:F

    .line 42
    .line 43
    invoke-direct {v2, v4, v3}, Ld4c;-><init>(FLthl;)V

    .line 44
    .line 45
    .line 46
    const v3, -0x1ef8305a

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v7, Le4c;

    .line 54
    .line 55
    iget-object v3, v0, Lg4c;->k:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget-object v4, v0, Lg4c;->l:Lthl;

    .line 58
    .line 59
    iget-object v8, v0, Lg4c;->a:Ly4c;

    .line 60
    .line 61
    iget v9, v0, Lg4c;->c:F

    .line 62
    .line 63
    iget v10, v0, Lg4c;->d:F

    .line 64
    .line 65
    iget-boolean v11, v0, Lg4c;->e:Z

    .line 66
    .line 67
    iget-object v12, v0, Lg4c;->f:Lqp41;

    .line 68
    .line 69
    iget-wide v13, v0, Lg4c;->g:J

    .line 70
    .line 71
    move-object/from16 p1, v2

    .line 72
    .line 73
    move-object/from16 v19, v3

    .line 74
    .line 75
    iget-wide v2, v0, Lg4c;->h:J

    .line 76
    .line 77
    iget v15, v0, Lg4c;->i:F

    .line 78
    .line 79
    move-wide/from16 v16, v2

    .line 80
    .line 81
    iget v2, v0, Lg4c;->j:F

    .line 82
    .line 83
    move-wide/from16 v21, v16

    .line 84
    .line 85
    move/from16 v17, v15

    .line 86
    .line 87
    move-wide/from16 v15, v21

    .line 88
    .line 89
    move/from16 v18, v2

    .line 90
    .line 91
    move-object/from16 v20, v4

    .line 92
    .line 93
    invoke-direct/range {v7 .. v20}, Le4c;-><init>(Ly4c;FFZLqp41;JJFFLkotlin/jvm/functions/Function2;Lthl;)V

    .line 94
    .line 95
    .line 96
    const v2, -0x309d717b

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lf4c;

    .line 104
    .line 105
    iget-object v4, v0, Lg4c;->m:Lkotlin/jvm/functions/Function3;

    .line 106
    .line 107
    invoke-direct {v3, v4, v1}, Lf4c;-><init>(Lkotlin/jvm/functions/Function3;Ly4c;)V

    .line 108
    .line 109
    .line 110
    const v4, -0x4242b29c

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-nez v4, :cond_1

    .line 126
    .line 127
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v7, v4, :cond_2

    .line 130
    .line 131
    :cond_1
    new-instance v7, Lc4c;

    .line 132
    .line 133
    invoke-direct {v7, v1}, Lc4c;-><init>(Ly4c;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    move-object v4, v7

    .line 140
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    const/16 v7, 0xdb0

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    invoke-static/range {v1 .. v7}, Lx4c;->b(Lthl;Lthl;Lthl;Lkotlin/jvm/functions/Function0;Lex41;Landroidx/compose/runtime/Composer;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1
.end method
