.class public final synthetic Lw47;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lw47;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Li90;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v12, p3

    .line 14
    .line 15
    check-cast v12, Lzn3;

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v0, Lvf1;->a:Lnp5;

    .line 32
    .line 33
    invoke-virtual {v12, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lfb2;

    .line 38
    .line 39
    invoke-virtual {v0, v12}, Lfb2;->f(Lzn3;)Lm8h;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v0, Lrvd;->a:Lnp5;

    .line 44
    .line 45
    invoke-virtual {v12, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lqvd;

    .line 50
    .line 51
    invoke-static {v1, v12, v0}, Lkk2;->A(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lqvd;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v12}, Lqvd;->r(Lzn3;)V

    .line 61
    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0xa

    .line 66
    .line 67
    sget-object v13, Lgqa;->b:Lgqa;

    .line 68
    .line 69
    const/high16 v14, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/high16 v16, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-static/range {v13 .. v18}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "GainedExpNudge_UnlockLeaderboardUI_PWCText_2"

    .line 79
    .line 80
    const/16 v2, 0x30

    .line 81
    .line 82
    invoke-static {v2, v12, v0, v1}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/high16 v13, 0x30000

    .line 87
    .line 88
    const/16 v14, 0x1d0

    .line 89
    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    iget-wide v4, v0, Lw47;->a:J

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x1

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0
.end method
