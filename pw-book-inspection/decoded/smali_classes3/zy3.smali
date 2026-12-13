.class public final synthetic Lzy3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg5;Ljava/util/HashMap;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvl3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzy3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzy3;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzy3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lzy3;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lzy3;->b:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p5, p0, Lzy3;->c:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p6, p0, Lzy3;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lzy3;->e:I

    .line 20
    .line 21
    iput-byte p8, p0, Lzy3;->f:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljqa;ZLay7;Lqvf;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lzy3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lzy3;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lzy3;->d:Z

    iput-object p4, p0, Lzy3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lzy3;->i:Ljava/lang/Object;

    iput-object p6, p0, Lzy3;->c:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Lzy3;->e:I

    iput-byte p8, p0, Lzy3;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Lvu1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLjava/lang/Double;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lzy3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzy3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzy3;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lzy3;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lzy3;->d:Z

    iput-object p6, p0, Lzy3;->i:Ljava/lang/Object;

    iput p7, p0, Lzy3;->e:I

    iput-byte p8, p0, Lzy3;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lzy3;->a:B

    .line 2
    .line 3
    iget v1, p0, Lzy3;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lzy3;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzy3;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lzy3;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ljqa;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lay7;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Lqvf;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    check-cast v11, Lzn3;

    .line 25
    .line 26
    move-object/from16 v0, p2

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v0, v1, 0x1

    .line 34
    .line 35
    invoke-static {v0}, Lo1c;->c0(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-object v5, p0, Lzy3;->b:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-boolean v7, p0, Lzy3;->d:Z

    .line 42
    .line 43
    iget-object v10, p0, Lzy3;->c:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    iget-byte v13, p0, Lzy3;->f:B

    .line 46
    .line 47
    invoke-static/range {v5 .. v13}, Ldj3;->i(Lkotlin/jvm/functions/Function0;Ljqa;ZLay7;Lqvf;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_0
    move-object v0, v4

    .line 54
    check-cast v0, Lvu1;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    move-object v5, v2

    .line 59
    check-cast v5, Ljava/lang/Double;

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Lzn3;

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget-object v1, p0, Lzy3;->b:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v2, p0, Lzy3;->c:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    iget-boolean v4, p0, Lzy3;->d:Z

    .line 82
    .line 83
    iget-byte v8, p0, Lzy3;->f:B

    .line 84
    .line 85
    invoke-static/range {v0 .. v8}, Lfc7;->q(Lvu1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZLjava/lang/Double;Lzn3;II)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1
    move-object v0, v4

    .line 92
    check-cast v0, Lg5;

    .line 93
    .line 94
    check-cast v3, Ljava/util/HashMap;

    .line 95
    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Lvl3;

    .line 98
    .line 99
    move-object v6, p1

    .line 100
    check-cast v6, Lzn3;

    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    iget-boolean v2, p0, Lzy3;->d:Z

    .line 116
    .line 117
    move-object v1, v3

    .line 118
    iget-object v3, p0, Lzy3;->b:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    iget-object v4, p0, Lzy3;->c:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    iget-byte v8, p0, Lzy3;->f:B

    .line 123
    .line 124
    invoke-static/range {v0 .. v8}, Ldc4;->j(Lg5;Ljava/util/HashMap;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvl3;Lzn3;II)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
