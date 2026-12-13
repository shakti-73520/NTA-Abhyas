.class public final synthetic Lal9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ljqa;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZZZJLkwa;Lkwa;ZLkotlin/jvm/functions/Function0;Ljqa;IB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lal9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lal9;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p2, p0, Lal9;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lal9;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lal9;->e:Z

    .line 10
    .line 11
    iput-wide p5, p0, Lal9;->f:J

    .line 12
    .line 13
    iput-object p7, p0, Lal9;->g:Lkwa;

    .line 14
    .line 15
    iput-object p8, p0, Lal9;->h:Lkwa;

    .line 16
    .line 17
    iput-boolean p9, p0, Lal9;->i:Z

    .line 18
    .line 19
    iput-object p10, p0, Lal9;->j:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p11, p0, Lal9;->k:Ljqa;

    .line 22
    .line 23
    iput p12, p0, Lal9;->l:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lal9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v12, p1

    .line 7
    check-cast v12, Lzn3;

    .line 8
    .line 9
    move-object/from16 v0, p2

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lal9;->l:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    iget-object v1, p0, Lal9;->b:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-boolean v2, p0, Lal9;->c:Z

    .line 27
    .line 28
    iget-boolean v3, p0, Lal9;->d:Z

    .line 29
    .line 30
    iget-boolean v4, p0, Lal9;->e:Z

    .line 31
    .line 32
    iget-wide v5, p0, Lal9;->f:J

    .line 33
    .line 34
    iget-object v7, p0, Lal9;->g:Lkwa;

    .line 35
    .line 36
    iget-object v8, p0, Lal9;->h:Lkwa;

    .line 37
    .line 38
    iget-boolean v9, p0, Lal9;->i:Z

    .line 39
    .line 40
    iget-object v10, p0, Lal9;->j:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v11, p0, Lal9;->k:Ljqa;

    .line 43
    .line 44
    invoke-static/range {v1 .. v13}, Lc78;->i(Lkotlin/jvm/functions/Function1;ZZZJLkwa;Lkwa;ZLkotlin/jvm/functions/Function0;Ljqa;Lzn3;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    move-object v11, p1

    .line 51
    check-cast v11, Lzn3;

    .line 52
    .line 53
    move-object/from16 v0, p2

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lal9;->l:I

    .line 61
    .line 62
    or-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    iget-object v0, p0, Lal9;->b:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-boolean v1, p0, Lal9;->c:Z

    .line 71
    .line 72
    iget-boolean v2, p0, Lal9;->d:Z

    .line 73
    .line 74
    iget-boolean v3, p0, Lal9;->e:Z

    .line 75
    .line 76
    iget-wide v4, p0, Lal9;->f:J

    .line 77
    .line 78
    iget-object v6, p0, Lal9;->g:Lkwa;

    .line 79
    .line 80
    iget-object v7, p0, Lal9;->h:Lkwa;

    .line 81
    .line 82
    iget-boolean v8, p0, Lal9;->i:Z

    .line 83
    .line 84
    iget-object v9, p0, Lal9;->j:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget-object v10, p0, Lal9;->k:Ljqa;

    .line 87
    .line 88
    invoke-static/range {v0 .. v12}, Lc78;->i(Lkotlin/jvm/functions/Function1;ZZZJLkwa;Lkwa;ZLkotlin/jvm/functions/Function0;Ljqa;Lzn3;I)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1
    move-object v11, p1

    .line 95
    check-cast v11, Lzn3;

    .line 96
    .line 97
    move-object/from16 v0, p2

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lal9;->l:I

    .line 105
    .line 106
    or-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    iget-object v0, p0, Lal9;->b:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-boolean v1, p0, Lal9;->c:Z

    .line 115
    .line 116
    iget-boolean v2, p0, Lal9;->d:Z

    .line 117
    .line 118
    iget-boolean v3, p0, Lal9;->e:Z

    .line 119
    .line 120
    iget-wide v4, p0, Lal9;->f:J

    .line 121
    .line 122
    iget-object v6, p0, Lal9;->g:Lkwa;

    .line 123
    .line 124
    iget-object v7, p0, Lal9;->h:Lkwa;

    .line 125
    .line 126
    iget-boolean v8, p0, Lal9;->i:Z

    .line 127
    .line 128
    iget-object v9, p0, Lal9;->j:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-object v10, p0, Lal9;->k:Ljqa;

    .line 131
    .line 132
    invoke-static/range {v0 .. v12}, Lc78;->i(Lkotlin/jvm/functions/Function1;ZZZJLkwa;Lkwa;ZLkotlin/jvm/functions/Function0;Ljqa;Lzn3;I)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
