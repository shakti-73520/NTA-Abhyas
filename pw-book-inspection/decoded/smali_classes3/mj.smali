.class public final synthetic Lmj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Ljava/lang/Boolean;ZLyk;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmj;->b:Ljqa;

    .line 8
    .line 9
    iput-object p2, p0, Lmj;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lmj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lmj;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lmj;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lmj;->f:Z

    .line 18
    .line 19
    iput-object p7, p0, Lmj;->g:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p8, p0, Lmj;->h:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p9, p0, Lmj;->i:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput p10, p0, Lmj;->k:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    .line 28
    iput-byte p11, p0, Lmj;->a:B

    iput-object p1, p0, Lmj;->b:Ljqa;

    iput-object p2, p0, Lmj;->c:Ljava/lang/String;

    iput-object p3, p0, Lmj;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lmj;->e:Z

    iput-boolean p5, p0, Lmj;->f:Z

    iput-object p6, p0, Lmj;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lmj;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lmj;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lmj;->j:Ljava/lang/Object;

    iput p10, p0, Lmj;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmj;->a:B

    .line 4
    .line 5
    iget v2, v0, Lmj;->k:I

    .line 6
    .line 7
    iget-object v3, v0, Lmj;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lmj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Ljava/lang/Boolean;

    .line 16
    .line 17
    move-object v9, v3

    .line 18
    check-cast v9, Lyk;

    .line 19
    .line 20
    move-object/from16 v14, p1

    .line 21
    .line 22
    check-cast v14, Lzn3;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    or-int/lit8 v1, v2, 0x1

    .line 32
    .line 33
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    iget-object v5, v0, Lmj;->b:Ljqa;

    .line 38
    .line 39
    iget-object v6, v0, Lmj;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v8, v0, Lmj;->e:Z

    .line 42
    .line 43
    iget-boolean v10, v0, Lmj;->f:Z

    .line 44
    .line 45
    iget-object v11, v0, Lmj;->g:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v12, v0, Lmj;->h:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v13, v0, Lmj;->i:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-static/range {v5 .. v15}, Leni;->d(Ljqa;Ljava/lang/String;Ljava/lang/Boolean;ZLyk;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    move-object v9, v3

    .line 60
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    move-object/from16 v10, p1

    .line 63
    .line 64
    check-cast v10, Lzn3;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v1, v2, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    iget-object v1, v0, Lmj;->b:Ljqa;

    .line 80
    .line 81
    iget-object v2, v0, Lmj;->c:Ljava/lang/String;

    .line 82
    .line 83
    move-object v3, v4

    .line 84
    iget-boolean v4, v0, Lmj;->e:Z

    .line 85
    .line 86
    iget-boolean v5, v0, Lmj;->f:Z

    .line 87
    .line 88
    iget-object v6, v0, Lmj;->g:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-object v7, v0, Lmj;->h:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v8, v0, Lmj;->i:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-static/range {v1 .. v11}, Lmcc;->c(Ljqa;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    move-object v9, v3

    .line 103
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    move-object/from16 v10, p1

    .line 106
    .line 107
    check-cast v10, Lzn3;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    or-int/lit8 v1, v2, 0x1

    .line 117
    .line 118
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    iget-object v1, v0, Lmj;->b:Ljqa;

    .line 123
    .line 124
    iget-object v2, v0, Lmj;->c:Ljava/lang/String;

    .line 125
    .line 126
    move-object v3, v4

    .line 127
    iget-boolean v4, v0, Lmj;->e:Z

    .line 128
    .line 129
    iget-boolean v5, v0, Lmj;->f:Z

    .line 130
    .line 131
    iget-object v6, v0, Lmj;->g:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    iget-object v7, v0, Lmj;->h:Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    iget-object v8, v0, Lmj;->i:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-static/range {v1 .. v11}, Lnfj;->b(Ljqa;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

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
