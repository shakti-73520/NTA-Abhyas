.class public final synthetic Ldzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldzq;->a:Z

    iput-wide p2, p0, Ldzq;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Ldzq;->a:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p1, 0x3f19999a    # 0.6f

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Ldzq;->b:J

    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Litj;->c(JF)J

    .line 20
    .line 21
    .line 22
    :goto_0
    const-wide v1, 0xffe4e7eaL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {v0}, Lx5v;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Lkb51;->c(J)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    div-float v3, p1, v3

    .line 42
    .line 43
    invoke-interface {v0}, Lx5v;->u0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    new-instance v6, Lv091;

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    int-to-float p1, p1

    .line 51
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v11, 0x0

    .line 56
    const/16 v12, 0x1e

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-direct/range {v6 .. v12}, Lv091;-><init>(FFIILbpp0;I)V

    .line 62
    .line 63
    .line 64
    const/16 v8, 0x68

    .line 65
    .line 66
    move-object v7, v6

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 69
    .line 70
    .line 71
    const-wide v1, 0xf0000000L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-interface {v0}, Lx5v;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-static {v3, v4}, Lkb51;->c(J)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v3, 0x2

    .line 89
    int-to-float v3, v3

    .line 90
    div-float/2addr p1, v3

    .line 91
    const/4 v3, 0x1

    .line 92
    int-to-float v3, v3

    .line 93
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-float v3, p1, v3

    .line 98
    .line 99
    invoke-interface {v0}, Lx5v;->u0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    sget-object v7, Lr300;->a:Lr300;

    .line 104
    .line 105
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
