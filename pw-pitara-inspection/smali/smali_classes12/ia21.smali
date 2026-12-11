.class public final synthetic Lia21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ltti0;

.field public final synthetic b:Logl1;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lthl;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lgb21;


# direct methods
.method public synthetic constructor <init>(Ltti0;Logl1;JJILkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lgb21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia21;->a:Ltti0;

    iput-object p2, p0, Lia21;->b:Logl1;

    iput-wide p3, p0, Lia21;->c:J

    iput-wide p5, p0, Lia21;->d:J

    iput p7, p0, Lia21;->e:I

    iput-object p8, p0, Lia21;->f:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lia21;->g:Lthl;

    iput-object p10, p0, Lia21;->h:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lia21;->i:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lia21;->j:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, Lia21;->k:Lgb21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p3, v0, :cond_2

    .line 32
    .line 33
    move p3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p3, 0x0

    .line 36
    :goto_1
    and-int/2addr p2, v1

    .line 37
    invoke-interface {v9, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_5

    .line 42
    .line 43
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    iget-object v5, p0, Lia21;->a:Ltti0;

    .line 46
    .line 47
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object p3, p0, Lia21;->b:Logl1;

    .line 52
    .line 53
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    or-int/2addr p2, v0

    .line 58
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-ne v0, p2, :cond_4

    .line 67
    .line 68
    :cond_3
    new-instance v0, Loa21;

    .line 69
    .line 70
    invoke-direct {v0, v5, p3}, Loa21;-><init>(Ltti0;Logl1;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lchl1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lpa21;

    .line 83
    .line 84
    iget v1, p0, Lia21;->e:I

    .line 85
    .line 86
    iget-object v2, p0, Lia21;->f:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    iget-object v3, p0, Lia21;->g:Lthl;

    .line 89
    .line 90
    iget-object v4, p0, Lia21;->h:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    iget-object v6, p0, Lia21;->i:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    iget-object v7, p0, Lia21;->j:Lkotlin/jvm/functions/Function3;

    .line 95
    .line 96
    iget-object v8, p0, Lia21;->k:Lgb21;

    .line 97
    .line 98
    invoke-direct/range {v0 .. v8}, Lpa21;-><init>(ILkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function2;Ltti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lgb21;)V

    .line 99
    .line 100
    .line 101
    const p2, -0x68f9b348

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/high16 v10, 0x180000

    .line 109
    .line 110
    const/16 v11, 0x32

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    iget-wide v2, p0, Lia21;->c:J

    .line 114
    .line 115
    iget-wide v4, p0, Lia21;->d:J

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    move-object v0, p1

    .line 120
    invoke-static/range {v0 .. v11}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
