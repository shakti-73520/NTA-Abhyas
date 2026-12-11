.class public final Lgmm0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.reel.composables.OptimiseReelPlayerKt$OptimizePWCSuggestedReelPlayer$4$1$1$3"
    f = "OptimiseReelPlayer.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgmm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkqp;

.field public final synthetic f:J

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Luri0;


# direct methods
.method public constructor <init>(Lkqp;JLfti0;Luri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "J",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Luri0;",
            "Lhap<",
            "-",
            "Lgmm0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgmm0$a;->e:Lkqp;

    .line 2
    .line 3
    iput-wide p2, p0, Lgmm0$a;->f:J

    .line 4
    .line 5
    iput-object p4, p0, Lgmm0$a;->g:Lfti0;

    .line 6
    .line 7
    iput-object p5, p0, Lgmm0$a;->h:Luri0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgmm0$a;

    .line 2
    .line 3
    iget-object v4, p0, Lgmm0$a;->g:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lgmm0$a;->h:Luri0;

    .line 6
    .line 7
    iget-object v1, p0, Lgmm0$a;->e:Lkqp;

    .line 8
    .line 9
    iget-wide v2, p0, Lgmm0$a;->f:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lgmm0$a;-><init>(Lkqp;JLfti0;Luri0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lgmm0$a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgmm0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgmm0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgmm0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgmm0$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lgmm0$a;->c:I

    .line 8
    .line 9
    iget-object v3, p0, Lgmm0$a;->h:Luri0;

    .line 10
    .line 11
    iget-object v4, p0, Lgmm0$a;->g:Lfti0;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lgmm0$a;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Lgmm0$a;->a:Ljava/util/List;

    .line 21
    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lgmm0$a;->e:Lkqp;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    move-object v8, v0

    .line 50
    move v0, p1

    .line 51
    move-object p1, v8

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v0, v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface {v3, v2}, Luri0;->setIntValue(I)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput-object v2, p0, Lgmm0$a;->d:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Ljava/util/List;

    .line 88
    .line 89
    iput-object v2, p0, Lgmm0$a;->a:Ljava/util/List;

    .line 90
    .line 91
    iput v0, p0, Lgmm0$a;->b:I

    .line 92
    .line 93
    iput v5, p0, Lgmm0$a;->c:I

    .line 94
    .line 95
    iget-wide v6, p0, Lgmm0$a;->f:J

    .line 96
    .line 97
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_2

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_2
    :goto_1
    add-int/2addr v0, v5

    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    rem-int/2addr v0, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    const/4 p1, -0x1

    .line 124
    invoke-interface {v3, p1}, Luri0;->setIntValue(I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
