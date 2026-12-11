.class public final Loqe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La1f1;

.field public final synthetic b:La1f1;

.field public final synthetic c:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Litj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z

.field public final synthetic f:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Litj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lvre1;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lsqe1;


# direct methods
.method public constructor <init>(La1f1;La1f1;Lpdg1$d;Lpdg1$d;ZLpdg1$d;Lkotlin/jvm/functions/Function3;Lsqe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqe1;->a:La1f1;

    .line 5
    .line 6
    iput-object p2, p0, Loqe1;->b:La1f1;

    .line 7
    .line 8
    iput-object p3, p0, Loqe1;->c:Ld461;

    .line 9
    .line 10
    iput-object p4, p0, Loqe1;->d:Ld461;

    .line 11
    .line 12
    iput-boolean p5, p0, Loqe1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Loqe1;->f:Ld461;

    .line 15
    .line 16
    iput-object p7, p0, Loqe1;->g:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput-object p8, p0, Loqe1;->h:Lsqe1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Loqe1;->c:Ld461;

    .line 34
    .line 35
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, v0, Loqe1;->a:La1f1;

    .line 46
    .line 47
    iget-object v3, v0, Loqe1;->b:La1f1;

    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lc1f1;->a(La1f1;La1f1;F)La1f1;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-boolean v1, v0, Loqe1;->e:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Loqe1;->f:Ld461;

    .line 58
    .line 59
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Litj;

    .line 64
    .line 65
    iget-wide v7, v1, Litj;->a:J

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const v25, 0xfffffe

    .line 70
    .line 71
    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const-wide/16 v20, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    invoke-static/range {v6 .. v25}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_1
    move-object v3, v6

    .line 98
    iget-object v1, v0, Loqe1;->d:Ld461;

    .line 99
    .line 100
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Litj;

    .line 105
    .line 106
    iget-wide v1, v1, Litj;->a:J

    .line 107
    .line 108
    new-instance v4, Lnqe1;

    .line 109
    .line 110
    iget-object v6, v0, Loqe1;->g:Lkotlin/jvm/functions/Function3;

    .line 111
    .line 112
    iget-object v7, v0, Loqe1;->h:Lsqe1;

    .line 113
    .line 114
    invoke-direct {v4, v6, v7}, Lnqe1;-><init>(Lkotlin/jvm/functions/Function3;Lsqe1;)V

    .line 115
    .line 116
    .line 117
    const v6, 0x44fdd1bf

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v4, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/16 v6, 0x180

    .line 125
    .line 126
    invoke-static/range {v1 .. v6}, Luqe1;->b(JLa1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1
.end method
