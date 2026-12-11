.class public final Lqiw0;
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
.field public final synthetic a:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf561;Lf561;ILkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqiw0;->a:Lf561;

    .line 5
    .line 6
    iput-object p2, p0, Lqiw0;->b:Lf561;

    .line 7
    .line 8
    iput p3, p0, Lqiw0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lqiw0;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lqiw0;->e:Ld461;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-interface {v11, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object p1, p0, Lqiw0;->e:Ld461;

    .line 31
    .line 32
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v0, p0, Lqiw0;->b:Lf561;

    .line 43
    .line 44
    iget-object v3, p0, Lqiw0;->a:Lf561;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget v4, p0, Lqiw0;->c:I

    .line 61
    .line 62
    add-int/2addr v4, v2

    .line 63
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v2, p0, Lqiw0;->d:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    or-int/2addr v5, v6

    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-nez v5, :cond_1

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v6, v5, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v6, Lpiw0;

    .line 89
    .line 90
    invoke-direct {v6, v2, v3}, Lpiw0;-><init>(Lkotlin/jvm/functions/Function1;Lf561;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object v10, v6

    .line 97
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/16 v13, 0x1e1

    .line 101
    .line 102
    move v2, v0

    .line 103
    const/4 v0, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v3, p1

    .line 110
    invoke-static/range {v0 .. v13}, Lcom/gyanguru/ai/evaluation/ui/testEngine/b;->b(Landroidx/compose/ui/Modifier;ZZLcom/gyanguru/ai/evaluation/ui/testEngine/c;Ljava/lang/String;Litj;La1f1;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
