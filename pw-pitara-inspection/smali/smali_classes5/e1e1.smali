.class public final Le1e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxr10<",
        "Litj;",
        "Litj;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestPass;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/TestPass;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1e1;->a:Lcom/penpencil/ts/domain/model/TestPass;

    .line 5
    .line 6
    iput-boolean p7, p0, Le1e1;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Le1e1;->c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 9
    .line 10
    iput-object p6, p0, Le1e1;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p4, p0, Le1e1;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p5, p0, Le1e1;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p3, p0, Le1e1;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Litj;

    .line 6
    .line 7
    iget-wide v5, v1, Litj;->a:J

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Litj;

    .line 12
    .line 13
    iget-wide v3, v1, Litj;->a:J

    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    move-object/from16 v1, p4

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    move-object/from16 v15, p5

    .line 32
    .line 33
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v1, p6

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-int/lit8 v2, v1, 0x6

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x2

    .line 56
    :goto_0
    or-int/2addr v2, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v1

    .line 59
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 60
    .line 61
    if-nez v9, :cond_3

    .line 62
    .line 63
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    const/16 v9, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v9, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v2, v9

    .line 75
    :cond_3
    and-int/lit16 v9, v1, 0x180

    .line 76
    .line 77
    if-nez v9, :cond_5

    .line 78
    .line 79
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v9, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v2, v9

    .line 91
    :cond_5
    and-int/lit16 v1, v1, 0xc00

    .line 92
    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    const/16 v1, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v1, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v2, v1

    .line 107
    :cond_7
    and-int/lit16 v1, v2, 0x2493

    .line 108
    .line 109
    const/16 v9, 0x2492

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    if-eq v1, v9, :cond_8

    .line 113
    .line 114
    move v1, v10

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/4 v1, 0x0

    .line 117
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 118
    .line 119
    invoke-interface {v15, v9, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_b

    .line 124
    .line 125
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    iget-object v1, v0, Le1e1;->g:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-nez v9, :cond_9

    .line 138
    .line 139
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v11, v9, :cond_a

    .line 142
    .line 143
    :cond_9
    new-instance v11, Lpi61;

    .line 144
    .line 145
    invoke-direct {v11, v1, v10}, Lpi61;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    move-object v14, v11

    .line 152
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    and-int/lit8 v1, v2, 0x70

    .line 155
    .line 156
    shl-int/lit8 v9, v2, 0x6

    .line 157
    .line 158
    and-int/lit16 v9, v9, 0x380

    .line 159
    .line 160
    or-int/2addr v1, v9

    .line 161
    shl-int/lit8 v2, v2, 0x3

    .line 162
    .line 163
    and-int/lit16 v9, v2, 0x1c00

    .line 164
    .line 165
    or-int/2addr v1, v9

    .line 166
    const v9, 0xe000

    .line 167
    .line 168
    .line 169
    and-int/2addr v2, v9

    .line 170
    or-int v16, v1, v2

    .line 171
    .line 172
    iget-object v2, v0, Le1e1;->a:Lcom/penpencil/ts/domain/model/TestPass;

    .line 173
    .line 174
    iget-boolean v9, v0, Le1e1;->b:Z

    .line 175
    .line 176
    iget-object v10, v0, Le1e1;->c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 177
    .line 178
    iget-object v11, v0, Le1e1;->d:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    iget-object v12, v0, Le1e1;->e:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    iget-object v13, v0, Le1e1;->f:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-static/range {v2 .. v16}, Ld5b0;->f(Lcom/penpencil/ts/domain/model/TestPass;JJIIZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1
.end method
