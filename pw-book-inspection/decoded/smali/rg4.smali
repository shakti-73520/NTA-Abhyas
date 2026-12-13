.class public final synthetic Lrg4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljqa;IFZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 27
    const/4 p10, 0x2

    iput-byte p10, p0, Lrg4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg4;->b:Ljava/lang/Object;

    iput p2, p0, Lrg4;->j:I

    iput p3, p0, Lrg4;->c:F

    iput-boolean p4, p0, Lrg4;->f:Z

    iput-boolean p5, p0, Lrg4;->g:Z

    iput-object p6, p0, Lrg4;->h:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lrg4;->d:Ljava/lang/Object;

    iput-object p8, p0, Lrg4;->e:Ljava/lang/Object;

    iput-object p9, p0, Lrg4;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvl3;FLqpa;Lrpa;Lkotlin/jvm/functions/Function0;Ld9h;ZZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrg4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrg4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lrg4;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lrg4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrg4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrg4;->h:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p6, p0, Lrg4;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lrg4;->f:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lrg4;->g:Z

    .line 22
    .line 23
    iput p9, p0, Lrg4;->j:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lvl3;FLqpa;Lrpa;ZZLkotlin/jvm/functions/Function0;Ld9h;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lrg4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg4;->b:Ljava/lang/Object;

    iput p2, p0, Lrg4;->c:F

    iput-object p3, p0, Lrg4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrg4;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lrg4;->f:Z

    iput-boolean p6, p0, Lrg4;->g:Z

    iput-object p7, p0, Lrg4;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lrg4;->i:Ljava/lang/Object;

    iput p9, p0, Lrg4;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrg4;->a:B

    .line 4
    .line 5
    iget v2, v0, Lrg4;->j:I

    .line 6
    .line 7
    iget-object v3, v0, Lrg4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lrg4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lrg4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lrg4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljqa;

    .line 20
    .line 21
    move-object v13, v5

    .line 22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object v14, v4

    .line 25
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    move-object v15, v3

    .line 28
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    move-object/from16 v16, p1

    .line 31
    .line 32
    check-cast v16, Lzn3;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v1, 0x6180001

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    iget v8, v0, Lrg4;->j:I

    .line 49
    .line 50
    iget v9, v0, Lrg4;->c:F

    .line 51
    .line 52
    iget-boolean v10, v0, Lrg4;->f:Z

    .line 53
    .line 54
    iget-boolean v11, v0, Lrg4;->g:Z

    .line 55
    .line 56
    iget-object v12, v0, Lrg4;->h:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-static/range {v7 .. v17}, Lyac;->d(Ljqa;IFZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    check-cast v6, Lvl3;

    .line 65
    .line 66
    check-cast v5, Lqpa;

    .line 67
    .line 68
    check-cast v4, Lrpa;

    .line 69
    .line 70
    move-object v7, v3

    .line 71
    check-cast v7, Ld9h;

    .line 72
    .line 73
    move-object v3, v6

    .line 74
    move-object v6, v4

    .line 75
    move-object/from16 v4, p1

    .line 76
    .line 77
    check-cast v4, Lzn3;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 v1, v2, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v1, v0, Lrg4;->c:F

    .line 93
    .line 94
    iget-object v8, v0, Lrg4;->h:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-boolean v9, v0, Lrg4;->f:Z

    .line 97
    .line 98
    iget-boolean v10, v0, Lrg4;->g:Z

    .line 99
    .line 100
    invoke-static/range {v1 .. v10}, Lfu3;->d0(FILvl3;Lzn3;Lqpa;Lrpa;Ld9h;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    check-cast v6, Lvl3;

    .line 107
    .line 108
    check-cast v5, Lqpa;

    .line 109
    .line 110
    check-cast v4, Lrpa;

    .line 111
    .line 112
    move-object v7, v3

    .line 113
    check-cast v7, Ld9h;

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lzn3;

    .line 118
    .line 119
    move-object/from16 v3, p2

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move-object v3, v6

    .line 133
    move-object v6, v4

    .line 134
    move-object v4, v1

    .line 135
    iget v1, v0, Lrg4;->c:F

    .line 136
    .line 137
    iget-object v8, v0, Lrg4;->h:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    iget-boolean v9, v0, Lrg4;->f:Z

    .line 140
    .line 141
    iget-boolean v10, v0, Lrg4;->g:Z

    .line 142
    .line 143
    invoke-static/range {v1 .. v10}, Lfu3;->e0(FILvl3;Lzn3;Lqpa;Lrpa;Ld9h;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
