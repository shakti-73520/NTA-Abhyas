.class public final synthetic Ltw40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FFFZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltw40;->a:F

    iput p2, p0, Ltw40;->b:F

    iput p3, p0, Ltw40;->c:F

    iput-boolean p4, p0, Ltw40;->d:Z

    iput-wide p5, p0, Ltw40;->e:J

    iput-wide p7, p0, Ltw40;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Ltw40;->a:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    int-to-float v3, v3

    .line 20
    div-float v10, v2, v3

    .line 21
    .line 22
    iget v2, v0, Ltw40;->b:F

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    div-float v11, v4, v3

    .line 29
    .line 30
    iget v3, v0, Ltw40;->c:F

    .line 31
    .line 32
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    iget-boolean v13, v0, Ltw40;->d:Z

    .line 37
    .line 38
    iget-wide v14, v0, Ltw40;->e:J

    .line 39
    .line 40
    if-eqz v13, :cond_0

    .line 41
    .line 42
    move-wide v3, v14

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-wide v3, v0, Ltw40;->f:J

    .line 45
    .line 46
    :goto_0
    new-instance v16, Lv091;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 49
    .line 50
    .line 51
    move-result v17

    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x1e

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    invoke-direct/range {v16 .. v22}, Lv091;-><init>(FFIILbpp0;I)V

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/16 v9, 0x6e

    .line 67
    .line 68
    move-wide v2, v3

    .line 69
    const/4 v4, 0x0

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    move-object/from16 v8, v16

    .line 73
    .line 74
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 75
    .line 76
    .line 77
    if-eqz v13, :cond_1

    .line 78
    .line 79
    sub-float/2addr v10, v11

    .line 80
    sub-float v4, v10, v12

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/16 v9, 0x7c

    .line 84
    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    move-wide v2, v14

    .line 89
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1
.end method
