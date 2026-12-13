.class public final synthetic Lya0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lab0;


# direct methods
.method public synthetic constructor <init>(Lab0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lya0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lya0;->b:Lab0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lya0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lya0;->b:Lab0;

    .line 4
    .line 5
    check-cast p1, Lkm1;

    .line 6
    .line 7
    check-cast p2, Ldm1;

    .line 8
    .line 9
    check-cast p3, Ldm1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lab0;->f:Ldm1;

    .line 30
    .line 31
    iget-object p1, p1, Lkm1;->a:Lle1;

    .line 32
    .line 33
    iget-object p1, p1, Lle1;->e:Lhq5;

    .line 34
    .line 35
    invoke-interface {p1, p4}, Lhq5;->b(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p2, p3, p1}, Ldm1;->b(Ldm1;Ldm1;F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lab0;->e:Ln30;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ldm1;->c(Ln30;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lab0;->f:Ldm1;

    .line 58
    .line 59
    iget-object p1, p1, Lkm1;->a:Lle1;

    .line 60
    .line 61
    iget-object p1, p1, Lle1;->e:Lhq5;

    .line 62
    .line 63
    invoke-interface {p1, p4}, Lhq5;->b(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p2, p3, p1}, Ldm1;->b(Ldm1;Ldm1;F)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lab0;->f:Ldm1;

    .line 81
    .line 82
    iget-object p1, p1, Lkm1;->a:Lle1;

    .line 83
    .line 84
    iget-object p1, p1, Lle1;->e:Lhq5;

    .line 85
    .line 86
    invoke-interface {p1, p4}, Lhq5;->b(F)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v0, p2, p3, p1}, Ldm1;->b(Ldm1;Ldm1;F)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lab0;->e:Ln30;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ldm1;->c(Ln30;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lab0;->f:Ldm1;

    .line 109
    .line 110
    iget-object p1, p1, Lkm1;->a:Lle1;

    .line 111
    .line 112
    iget-object p1, p1, Lle1;->e:Lhq5;

    .line 113
    .line 114
    invoke-interface {p1, p4}, Lhq5;->b(F)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p2, p3, p1}, Ldm1;->b(Ldm1;Ldm1;F)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
