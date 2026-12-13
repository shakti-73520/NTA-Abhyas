.class public final synthetic Lk4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(FJLkotlin/jvm/functions/Function2;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk4h;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lk4h;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lk4h;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-boolean p5, p0, Lk4h;->d:Z

    .line 11
    .line 12
    iput-wide p6, p0, Lk4h;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lzn3;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-virtual {v4, v1, v2}, Lzn3;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lrrh;->b:Lnp5;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lmrh;

    .line 38
    .line 39
    iget-object v2, v2, Lmrh;->g:Lm8h;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lmrh;

    .line 46
    .line 47
    iget-object v1, v1, Lmrh;->l:Lm8h;

    .line 48
    .line 49
    iget v3, v0, Lk4h;->a:F

    .line 50
    .line 51
    invoke-static {v2, v1, v3}, Lsxb;->t(Lm8h;Lm8h;F)Lm8h;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-boolean v1, v0, Lk4h;->d:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const v21, 0xfffffe

    .line 62
    .line 63
    .line 64
    iget-wide v6, v0, Lk4h;->e:J

    .line 65
    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    invoke-static/range {v5 .. v21}, Lm8h;->b(Lm8h;JJLqx6;Lkx6;Lew6;JLlg1;IJLpxc;Lkp9;I)Lm8h;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_1
    move-object v2, v5

    .line 85
    const/16 v5, 0x180

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    iget-wide v7, v0, Lk4h;->b:J

    .line 89
    .line 90
    iget-object v3, v0, Lk4h;->c:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    move-wide v0, v7

    .line 93
    invoke-static/range {v0 .. v6}, Lgcc;->b(JLm8h;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0
.end method
