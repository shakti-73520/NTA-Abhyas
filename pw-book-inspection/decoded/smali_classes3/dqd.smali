.class public final synthetic Ldqd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lcqd;

.field public final synthetic h:Ldsd;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZFLcqd;Ldsd;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Ldqd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldqd;->b:Ljqa;

    .line 4
    .line 5
    iput-object p2, p0, Ldqd;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ldqd;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-boolean p4, p0, Ldqd;->e:Z

    .line 10
    .line 11
    iput p5, p0, Ldqd;->f:F

    .line 12
    .line 13
    iput-object p6, p0, Ldqd;->g:Lcqd;

    .line 14
    .line 15
    iput-object p7, p0, Ldqd;->h:Ldsd;

    .line 16
    .line 17
    iput p8, p0, Ldqd;->i:I

    .line 18
    .line 19
    iput-byte p9, p0, Ldqd;->j:B

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldqd;->a:B

    .line 2
    .line 3
    iget v1, p0, Ldqd;->i:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v9, p1

    .line 9
    check-cast v9, Lzn3;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v2, p0, Ldqd;->b:Ljqa;

    .line 23
    .line 24
    iget-object v3, p0, Ldqd;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Ldqd;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-boolean v5, p0, Ldqd;->e:Z

    .line 29
    .line 30
    iget v6, p0, Ldqd;->f:F

    .line 31
    .line 32
    iget-object v7, p0, Ldqd;->g:Lcqd;

    .line 33
    .line 34
    iget-object v8, p0, Ldqd;->h:Ldsd;

    .line 35
    .line 36
    iget-byte v11, p0, Ldqd;->j:B

    .line 37
    .line 38
    invoke-static/range {v2 .. v11}, Lq5c;->e(Ljqa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZFLcqd;Ldsd;Lzn3;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v7, p1

    .line 45
    check-cast v7, Lzn3;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p1, v1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v0, p0, Ldqd;->b:Ljqa;

    .line 59
    .line 60
    iget-object v1, p0, Ldqd;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Ldqd;->d:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iget-boolean v3, p0, Ldqd;->e:Z

    .line 65
    .line 66
    iget v4, p0, Ldqd;->f:F

    .line 67
    .line 68
    iget-object v5, p0, Ldqd;->g:Lcqd;

    .line 69
    .line 70
    iget-object v6, p0, Ldqd;->h:Ldsd;

    .line 71
    .line 72
    iget-byte v9, p0, Ldqd;->j:B

    .line 73
    .line 74
    invoke-static/range {v0 .. v9}, Lq5c;->e(Ljqa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZFLcqd;Ldsd;Lzn3;II)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    move-object v7, p1

    .line 81
    check-cast v7, Lzn3;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    or-int/lit8 p1, v1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object v0, p0, Ldqd;->b:Ljqa;

    .line 95
    .line 96
    iget-object v1, p0, Ldqd;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, p0, Ldqd;->d:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iget-boolean v3, p0, Ldqd;->e:Z

    .line 101
    .line 102
    iget v4, p0, Ldqd;->f:F

    .line 103
    .line 104
    iget-object v5, p0, Ldqd;->g:Lcqd;

    .line 105
    .line 106
    iget-object v6, p0, Ldqd;->h:Ldsd;

    .line 107
    .line 108
    iget-byte v9, p0, Ldqd;->j:B

    .line 109
    .line 110
    invoke-static/range {v0 .. v9}, Lq5c;->e(Ljqa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZFLcqd;Ldsd;Lzn3;II)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
