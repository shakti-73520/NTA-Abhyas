.class public final Ld8s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8s0$a;
    }
.end annotation


# instance fields
.field public final a:Lgxe0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgxe0<",
            "Ld8s0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgxe0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lgxe0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld8s0;->a:Lgxe0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Le8s0;Landroidx/compose/ui/platform/AndroidComposeView;)Lad80;
    .locals 41
    .param p1    # Le8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lgxe0;

    .line 4
    .line 5
    iget-object v2, v0, Le8s0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Lgxe0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Le8s0;->a:Ljava/util/List;

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v5, v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lf8s0;

    .line 31
    .line 32
    iget-wide v7, v6, Lf8s0;->a:J

    .line 33
    .line 34
    move-object/from16 v9, p0

    .line 35
    .line 36
    iget-object v10, v9, Ld8s0;->a:Lgxe0;

    .line 37
    .line 38
    invoke-virtual {v10, v7, v8}, Lgxe0;->d(J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    check-cast v11, Ld8s0$a;

    .line 43
    .line 44
    if-nez v11, :cond_0

    .line 45
    .line 46
    iget-wide v11, v6, Lf8s0;->b:J

    .line 47
    .line 48
    iget-wide v13, v6, Lf8s0;->d:J

    .line 49
    .line 50
    move/from16 v16, v5

    .line 51
    .line 52
    move-wide/from16 v26, v11

    .line 53
    .line 54
    move-wide/from16 v28, v13

    .line 55
    .line 56
    const/16 v30, 0x0

    .line 57
    .line 58
    move-object/from16 v11, p2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-wide v12, v11, Ld8s0$a;->a:J

    .line 62
    .line 63
    iget-boolean v14, v11, Ld8s0$a;->c:Z

    .line 64
    .line 65
    move/from16 v16, v5

    .line 66
    .line 67
    iget-wide v4, v11, Ld8s0$a;->b:J

    .line 68
    .line 69
    move-object/from16 v11, p2

    .line 70
    .line 71
    invoke-virtual {v11, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->b(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    move-wide/from16 v28, v4

    .line 76
    .line 77
    move-wide/from16 v26, v12

    .line 78
    .line 79
    move/from16 v30, v14

    .line 80
    .line 81
    :goto_1
    iget-wide v4, v6, Lf8s0;->a:J

    .line 82
    .line 83
    new-instance v17, Lc8s0;

    .line 84
    .line 85
    iget-wide v12, v6, Lf8s0;->b:J

    .line 86
    .line 87
    move-object v14, v2

    .line 88
    move/from16 v40, v3

    .line 89
    .line 90
    iget-wide v2, v6, Lf8s0;->d:J

    .line 91
    .line 92
    iget-boolean v15, v6, Lf8s0;->e:Z

    .line 93
    .line 94
    move-wide/from16 v22, v2

    .line 95
    .line 96
    iget v2, v6, Lf8s0;->f:F

    .line 97
    .line 98
    iget v3, v6, Lf8s0;->g:I

    .line 99
    .line 100
    move/from16 v25, v2

    .line 101
    .line 102
    iget-object v2, v6, Lf8s0;->i:Ljava/util/ArrayList;

    .line 103
    .line 104
    move-object/from16 v32, v2

    .line 105
    .line 106
    move/from16 v31, v3

    .line 107
    .line 108
    iget-wide v2, v6, Lf8s0;->j:J

    .line 109
    .line 110
    move-wide/from16 v33, v2

    .line 111
    .line 112
    iget v2, v6, Lf8s0;->k:F

    .line 113
    .line 114
    move/from16 v35, v2

    .line 115
    .line 116
    iget-wide v2, v6, Lf8s0;->l:J

    .line 117
    .line 118
    move-wide/from16 v36, v2

    .line 119
    .line 120
    iget-wide v2, v6, Lf8s0;->m:J

    .line 121
    .line 122
    move-wide/from16 v38, v2

    .line 123
    .line 124
    move-wide/from16 v18, v4

    .line 125
    .line 126
    move-wide/from16 v20, v12

    .line 127
    .line 128
    move/from16 v24, v15

    .line 129
    .line 130
    invoke-direct/range {v17 .. v39}, Lc8s0;-><init>(JJJZFJJZILjava/util/List;JFJJ)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v4, v17

    .line 134
    .line 135
    move-wide/from16 v2, v18

    .line 136
    .line 137
    invoke-virtual {v1, v2, v3, v4}, Lgxe0;->i(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v2, v6, Lf8s0;->e:Z

    .line 141
    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    new-instance v17, Ld8s0$a;

    .line 145
    .line 146
    iget-wide v3, v6, Lf8s0;->b:J

    .line 147
    .line 148
    iget-wide v5, v6, Lf8s0;->c:J

    .line 149
    .line 150
    move/from16 v22, v2

    .line 151
    .line 152
    move-wide/from16 v18, v3

    .line 153
    .line 154
    move-wide/from16 v20, v5

    .line 155
    .line 156
    invoke-direct/range {v17 .. v22}, Ld8s0$a;-><init>(JJZ)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v2, v17

    .line 160
    .line 161
    invoke-virtual {v10, v7, v8, v2}, Lgxe0;->i(JLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    invoke-virtual {v10, v7, v8}, Lgxe0;->j(J)V

    .line 166
    .line 167
    .line 168
    :goto_2
    add-int/lit8 v5, v16, 0x1

    .line 169
    .line 170
    move-object v2, v14

    .line 171
    move/from16 v3, v40

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_2
    move-object/from16 v9, p0

    .line 176
    .line 177
    new-instance v2, Lad80;

    .line 178
    .line 179
    invoke-direct {v2, v1, v0}, Lad80;-><init>(Lgxe0;Le8s0;)V

    .line 180
    .line 181
    .line 182
    return-object v2
.end method
