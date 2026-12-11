.class public final La9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lk44;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lp3u;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lp3u;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lp3u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lp3u;",
            "Lkotlin/Unit;",
            ">;",
            "Lp3u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La9u;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, La9u;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, La9u;->c:Lp3u;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget v1, Lkwh;->a:F

    .line 26
    .line 27
    sget-object v1, Lavj;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lwuj;

    .line 34
    .line 35
    invoke-static {v1}, Lkwh;->a(Lwuj;)Ljwh;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    sget-object v1, Lmx6;->a:Lzmw;

    .line 40
    .line 41
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lgx6;

    .line 46
    .line 47
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v7}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lgx6;

    .line 60
    .line 61
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v7}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v23

    .line 69
    iget-wide v9, v8, Ljwh;->a:J

    .line 70
    .line 71
    iget-wide v11, v8, Ljwh;->b:J

    .line 72
    .line 73
    iget-wide v1, v8, Ljwh;->d:J

    .line 74
    .line 75
    iget-wide v3, v8, Ljwh;->e:J

    .line 76
    .line 77
    iget-wide v5, v8, Ljwh;->f:J

    .line 78
    .line 79
    move-wide v15, v1

    .line 80
    iget-wide v1, v8, Ljwh;->g:J

    .line 81
    .line 82
    move-wide/from16 v21, v1

    .line 83
    .line 84
    iget-wide v1, v8, Ljwh;->i:J

    .line 85
    .line 86
    move-wide/from16 v25, v1

    .line 87
    .line 88
    iget-wide v1, v8, Ljwh;->j:J

    .line 89
    .line 90
    move-wide/from16 v27, v1

    .line 91
    .line 92
    iget-wide v1, v8, Ljwh;->k:J

    .line 93
    .line 94
    move-wide/from16 v29, v1

    .line 95
    .line 96
    iget-wide v1, v8, Ljwh;->l:J

    .line 97
    .line 98
    move-wide/from16 v31, v1

    .line 99
    .line 100
    move-wide/from16 v17, v3

    .line 101
    .line 102
    move-wide/from16 v19, v5

    .line 103
    .line 104
    invoke-virtual/range {v8 .. v32}, Ljwh;->b(JJJJJJJJJJJJ)Ljwh;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v1, Lmqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    const/4 v12, 0x0

    .line 124
    const/16 v13, 0xd

    .line 125
    .line 126
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "DownloadedVideoContent_DownloadedVideoContent_Checkbox_1"

    .line 135
    .line 136
    const/16 v3, 0x30

    .line 137
    .line 138
    invoke-static {v3, v7, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v1, v0, La9u;->b:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v3, v0, La9u;->c:Lp3u;

    .line 149
    .line 150
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    or-int/2addr v2, v5

    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v2, :cond_0

    .line 160
    .line 161
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-ne v5, v2, :cond_1

    .line 164
    .line 165
    :cond_0
    new-instance v5, Lz8u;

    .line 166
    .line 167
    invoke-direct {v5, v1, v3}, Lz8u;-><init>(Lkotlin/jvm/functions/Function1;Lp3u;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    move-object v3, v5

    .line 174
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/16 v9, 0x28

    .line 178
    .line 179
    iget-boolean v2, v0, La9u;->a:Z

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static/range {v2 .. v9}, Lwwh;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjwh;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1
.end method
