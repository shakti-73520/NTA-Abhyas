.class public final synthetic Ldv31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldv31;->a:Ljava/util/List;

    iput p1, p0, Ldv31;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lycd;

    .line 2
    .line 3
    const-string v0, "$this$drawWithCache"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldv31;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Litj;

    .line 15
    .line 16
    iget-wide v1, v1, Litj;->a:J

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Litj;

    .line 46
    .line 47
    iget-wide v4, v4, Litj;->a:J

    .line 48
    .line 49
    iget v6, p0, Ldv31;->b:F

    .line 50
    .line 51
    invoke-static {v6, v4, v5, v1, v2}, Lcuj;->j(FJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    new-instance v6, Litj;

    .line 56
    .line 57
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p1, Lycd;->a:Lngc;

    .line 65
    .line 66
    invoke-interface {v0}, Lngc;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    shr-long/2addr v0, v2

    .line 73
    long-to-int v0, v0

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/high16 v1, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v0, v1

    .line 81
    iget-object v1, p1, Lycd;->a:Lngc;

    .line 82
    .line 83
    invoke-interface {v1}, Lngc;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide v6, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v4, v6

    .line 93
    long-to-int v1, v4

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const v4, 0x3ea3d70a    # 0.32f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v1, v4

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v4, v0

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-long v0, v0

    .line 112
    shl-long/2addr v4, v2

    .line 113
    and-long/2addr v0, v6

    .line 114
    or-long/2addr v0, v4

    .line 115
    iget-object v4, p1, Lycd;->a:Lngc;

    .line 116
    .line 117
    invoke-interface {v4}, Lngc;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    shr-long/2addr v4, v2

    .line 122
    long-to-int v2, v4

    .line 123
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v4, p1, Lycd;->a:Lngc;

    .line 128
    .line 129
    invoke-interface {v4}, Lngc;->d()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    and-long/2addr v4, v6

    .line 134
    long-to-int v4, v4

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const v4, 0x3f59999a    # 0.85f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v2, v4

    .line 147
    const/16 v4, 0x8

    .line 148
    .line 149
    invoke-static {v3, v0, v1, v2, v4}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lwu31;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lwu31;-><init>(Lhhx0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lycd;->b(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method
