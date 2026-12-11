.class public final synthetic Ll2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmyb;

.field public final synthetic b:Lmyb;


# direct methods
.method public synthetic constructor <init>(Lmyb;Lmyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2o;->a:Lmyb;

    iput-object p2, p0, Ll2o;->b:Lmyb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ll2o;->a:Lmyb;

    .line 10
    .line 11
    const/16 v7, 0x20

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget v1, p1, Lmyb;->a:F

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpg-float v2, v1, v8

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v1

    .line 28
    invoke-static {}, Lip3;->a()Lep3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v8, v8}, Lep3;->a(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v8, v2}, Lep3;->b(FF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lx5v;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    shr-long/2addr v3, v7

    .line 43
    long-to-int v3, v3

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v3, v2}, Lep3;->b(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v8}, Lep3;->b(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lep3;->close()V

    .line 55
    .line 56
    .line 57
    iget-wide v2, p1, Lmyb;->b:J

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v6, 0x3c

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object p1, p0, Ll2o;->b:Lmyb;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget v1, p1, Lmyb;->a:F

    .line 71
    .line 72
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    cmpg-float v2, v1, v8

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v2, v1

    .line 82
    invoke-static {}, Lip3;->a()Lep3;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0}, Lx5v;->d()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    shr-long/2addr v3, v7

    .line 91
    long-to-int v3, v3

    .line 92
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-interface {v0}, Lx5v;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    const-wide v6, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v4, v6

    .line 106
    long-to-int v4, v4

    .line 107
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1, v8, v4}, Lep3;->a(FF)V

    .line 112
    .line 113
    .line 114
    sub-float v2, v4, v2

    .line 115
    .line 116
    invoke-virtual {v1, v8, v2}, Lep3;->b(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Lep3;->b(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3, v4}, Lep3;->b(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lep3;->close()V

    .line 126
    .line 127
    .line 128
    iget-wide v2, p1, Lmyb;->b:J

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/16 v6, 0x3c

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
