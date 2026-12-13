.class public final synthetic Let;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln37;


# direct methods
.method public synthetic constructor <init>(Ln37;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Let;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Let;->b:Ln37;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Let;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Let;->b:Ln37;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lh32;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lh32;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ls22;

    .line 16
    .line 17
    iget-object v2, p1, Lh32;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p1, Lh32;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p1, Lh32;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget v5, p1, Lh32;->e:I

    .line 24
    .line 25
    iget-wide v6, p1, Lh32;->f:D

    .line 26
    .line 27
    iget-wide v8, p1, Lh32;->g:D

    .line 28
    .line 29
    iget-boolean v10, p1, Lh32;->i:Z

    .line 30
    .line 31
    iget-boolean v11, p1, Lh32;->j:Z

    .line 32
    .line 33
    invoke-direct/range {v1 .. v11}, Ls22;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDZZ)V

    .line 34
    .line 35
    .line 36
    const-string p1, "bottom_nav"

    .line 37
    .line 38
    invoke-interface {p0, v0, p1, v1}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Lh32;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lh32;->a:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Ls22;

    .line 52
    .line 53
    iget-object v2, p1, Lh32;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lh32;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p1, Lh32;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget v5, p1, Lh32;->e:I

    .line 60
    .line 61
    iget-wide v6, p1, Lh32;->f:D

    .line 62
    .line 63
    iget-wide v8, p1, Lh32;->g:D

    .line 64
    .line 65
    iget-boolean v10, p1, Lh32;->i:Z

    .line 66
    .line 67
    iget-boolean v11, p1, Lh32;->j:Z

    .line 68
    .line 69
    invoke-direct/range {v1 .. v11}, Ls22;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDZZ)V

    .line 70
    .line 71
    .line 72
    const-string p1, "explore_screen"

    .line 73
    .line 74
    invoke-interface {p0, v0, p1, v1}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast p1, Lzz1;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lzz1;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "my_books_screen"

    .line 88
    .line 89
    invoke-static {p1}, Lavi;->q0(Lzz1;)Ls22;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, v0, v1, p1}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_2
    check-cast p1, Lmfb;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v0, Leg8;->d:Leg8;

    .line 105
    .line 106
    iget-object v1, p1, Lmfb;->p:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p1, p1, Lmfb;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p0, v0, v1, p1}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_3
    check-cast p1, Lkk7;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v0, Leg8;->c:Leg8;

    .line 122
    .line 123
    iget-object v1, p1, Lkk7;->n:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p1, Lkk7;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p0, v0, v1, p1}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
