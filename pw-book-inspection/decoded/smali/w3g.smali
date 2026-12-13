.class public final synthetic Lw3g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc4g;


# direct methods
.method public synthetic constructor <init>(Lc4g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw3g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw3g;->b:Lc4g;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lw3g;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lw3g;->b:Lc4g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyqb;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lc4g;->a(F)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lc4g;->n:Luyf;

    .line 15
    .line 16
    invoke-virtual {p0}, Luyf;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lc4g;->b:Lya3;

    .line 29
    .line 30
    iget-object v1, p0, Lc4g;->c:Lwhc;

    .line 31
    .line 32
    iget v2, v0, Lya3;->a:F

    .line 33
    .line 34
    iget v0, v0, Lya3;->b:F

    .line 35
    .line 36
    invoke-static {p1, v2, v0}, Lk4e;->c(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1}, Lwhc;->h()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    cmpg-float v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v1}, Lwhc;->h()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpg-float v0, p1, v0

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lc4g;->d:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, p1}, Lc4g;->b(F)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, p0, Lc4g;->a:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 p0, 0x1

    .line 82
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    check-cast p1, Lue8;

    .line 88
    .line 89
    iget-wide v0, p1, Lue8;->a:J

    .line 90
    .line 91
    const/16 v2, 0x20

    .line 92
    .line 93
    shr-long/2addr v0, v2

    .line 94
    long-to-int v0, v0

    .line 95
    iget-object v1, p0, Lc4g;->j:Lyhc;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lyhc;->j(I)V

    .line 98
    .line 99
    .line 100
    iget-wide v0, p1, Lue8;->a:J

    .line 101
    .line 102
    const-wide v2, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v0, v2

    .line 108
    long-to-int p1, v0

    .line 109
    iget-object p0, p0, Lc4g;->k:Lyhc;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lyhc;->j(I)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
