.class public final synthetic Lydc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lq5a;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo37;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:S


# direct methods
.method public synthetic constructor <init>(Ljqa;Ls7d;Lz9d;Lh5e;Lkotlin/jvm/functions/Function1;Ln37;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lydc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lydc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lydc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lydc;->d:Lq5a;

    .line 12
    .line 13
    iput-object p4, p0, Lydc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lydc;->g:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Lydc;->f:Lo37;

    .line 18
    .line 19
    iput-short p7, p0, Lydc;->h:S

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lswd;Ljec;Ldgg;Lj9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lydc;->a:B

    iput-object p1, p0, Lydc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lydc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lydc;->d:Lq5a;

    iput-object p4, p0, Lydc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lydc;->f:Lo37;

    iput-object p6, p0, Lydc;->g:Lkotlin/jvm/functions/Function1;

    iput-short p7, p0, Lydc;->h:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lydc;->a:B

    .line 4
    .line 5
    iget-short v2, v0, Lydc;->h:S

    .line 6
    .line 7
    iget-object v3, v0, Lydc;->f:Lo37;

    .line 8
    .line 9
    iget-object v4, v0, Lydc;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lydc;->d:Lq5a;

    .line 12
    .line 13
    iget-object v6, v0, Lydc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lydc;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljqa;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ls7d;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lz9d;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lh5e;

    .line 31
    .line 32
    move-object v13, v3

    .line 33
    check-cast v13, Ln37;

    .line 34
    .line 35
    move-object/from16 v14, p1

    .line 36
    .line 37
    check-cast v14, Lzn3;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/lit8 v1, v2, 0x1

    .line 47
    .line 48
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    iget-object v12, v0, Lydc;->g:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-static/range {v8 .. v15}, Lk6c;->f(Ljqa;Ls7d;Lz9d;Lh5e;Lkotlin/jvm/functions/Function1;Ln37;Lzn3;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    move-object v1, v7

    .line 61
    check-cast v1, Lswd;

    .line 62
    .line 63
    check-cast v6, Ljec;

    .line 64
    .line 65
    check-cast v5, Ldgg;

    .line 66
    .line 67
    check-cast v4, Lj9g;

    .line 68
    .line 69
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    check-cast v7, Lzn3;

    .line 74
    .line 75
    move-object/from16 v8, p2

    .line 76
    .line 77
    check-cast v8, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    move-object v2, v6

    .line 89
    iget-object v6, v0, Lydc;->g:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    move-object/from16 v16, v5

    .line 92
    .line 93
    move-object v5, v3

    .line 94
    move-object/from16 v3, v16

    .line 95
    .line 96
    invoke-static/range {v1 .. v8}, Lhc7;->s(Lswd;Ljec;Ldgg;Lj9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1
    move-object v1, v7

    .line 103
    check-cast v1, Lswd;

    .line 104
    .line 105
    check-cast v6, Ljec;

    .line 106
    .line 107
    check-cast v5, Ldgg;

    .line 108
    .line 109
    check-cast v4, Lj9g;

    .line 110
    .line 111
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    move-object/from16 v7, p1

    .line 114
    .line 115
    check-cast v7, Lzn3;

    .line 116
    .line 117
    move-object/from16 v8, p2

    .line 118
    .line 119
    check-cast v8, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    or-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    iget-object v0, v0, Lydc;->g:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    move-object v2, v5

    .line 133
    move-object v5, v3

    .line 134
    move-object v3, v2

    .line 135
    move-object v2, v6

    .line 136
    move-object v6, v0

    .line 137
    invoke-static/range {v1 .. v8}, Lhc7;->s(Lswd;Ljec;Ldgg;Lj9g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
