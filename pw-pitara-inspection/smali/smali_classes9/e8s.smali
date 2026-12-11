.class public final synthetic Le8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le8s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le8s;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lycd;

    .line 8
    .line 9
    const-string v0, "$this$drawWithCache"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-wide v2, Litj;->k:J

    .line 15
    .line 16
    new-instance v0, Litj;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 19
    .line 20
    .line 21
    sget-wide v2, Litj;->b:J

    .line 22
    .line 23
    const v4, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    new-instance v4, Litj;

    .line 31
    .line 32
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 33
    .line 34
    .line 35
    new-array v1, v1, [Litj;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v4, v1, v0

    .line 42
    .line 43
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p1, Lycd;->a:Lngc;

    .line 48
    .line 49
    invoke-interface {v1}, Lngc;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const-wide v3, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v1, v3

    .line 59
    long-to-int v1, v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x3

    .line 65
    int-to-float v2, v2

    .line 66
    div-float/2addr v1, v2

    .line 67
    iget-object v2, p1, Lycd;->a:Lngc;

    .line 68
    .line 69
    invoke-interface {v2}, Lngc;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    and-long/2addr v3, v5

    .line 74
    long-to-int v2, v3

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lzhj1;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lzhj1;-><init>(Lo1d0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_0
    check-cast p1, Le060;

    .line 96
    .line 97
    const-string v0, "$this$install"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput v1, p1, Le060;->f:I

    .line 103
    .line 104
    new-instance v0, Ld060;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Ld060;-><init>(Le060;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "block"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lc060;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lc060;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "<set-?>"

    .line 120
    .line 121
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p1, Le060;->c:Lc060;

    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
