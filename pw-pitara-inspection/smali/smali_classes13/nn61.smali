.class public final Lnn61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.screens.StreakInfoScreenKt$StreakInfoScreen$2$1"
    f = "StreakInfoScreen.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lz9s;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Luri0;

.field public final synthetic h:Lori0;

.field public final synthetic i:Lori0;

.field public final synthetic j:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz9s;Lkotlin/jvm/functions/Function0;Luri0;Lori0;Lori0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn61;->e:Lz9s;

    .line 2
    .line 3
    iput-object p2, p0, Lnn61;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lnn61;->g:Luri0;

    .line 6
    .line 7
    iput-object p4, p0, Lnn61;->h:Lori0;

    .line 8
    .line 9
    iput-object p5, p0, Lnn61;->i:Lori0;

    .line 10
    .line 11
    iput-object p6, p0, Lnn61;->j:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lnn61;

    .line 2
    .line 3
    iget-object v5, p0, Lnn61;->i:Lori0;

    .line 4
    .line 5
    iget-object v6, p0, Lnn61;->j:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lnn61;->e:Lz9s;

    .line 8
    .line 9
    iget-object v2, p0, Lnn61;->f:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Lnn61;->g:Luri0;

    .line 12
    .line 13
    iget-object v4, p0, Lnn61;->h:Lori0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lnn61;-><init>(Lz9s;Lkotlin/jvm/functions/Function0;Luri0;Lori0;Lori0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnn61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnn61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnn61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnn61;->d:I

    .line 4
    .line 5
    const/16 v2, 0x3c

    .line 6
    .line 7
    iget-object v3, p0, Lnn61;->j:Lfti0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lnn61;->h:Lori0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lnn61;->i:Lori0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v6, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lnn61;->c:I

    .line 20
    .line 21
    iget v8, p0, Lnn61;->b:I

    .line 22
    .line 23
    iget-wide v9, p0, Lnn61;->a:J

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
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
    iget-object p1, p0, Lnn61;->e:Lz9s;

    .line 41
    .line 42
    invoke-virtual {p1}, Li7p0;->k()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v8, p0, Lnn61;->g:Luri0;

    .line 47
    .line 48
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eq v1, v9, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Li7p0;->k()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {v8, p1}, Luri0;->setIntValue(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, v4}, Lori0;->setFloatValue(F)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, v4}, Lori0;->setFloatValue(F)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    invoke-interface {v7}, Lori0;->getFloatValue()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-float v1, v2

    .line 84
    mul-float/2addr p1, v1

    .line 85
    float-to-int p1, p1

    .line 86
    const-wide/16 v8, 0x42

    .line 87
    .line 88
    move v1, p1

    .line 89
    move-wide v9, v8

    .line 90
    move v8, v1

    .line 91
    :goto_0
    if-ge v1, v2, :cond_5

    .line 92
    .line 93
    iput-wide v9, p0, Lnn61;->a:J

    .line 94
    .line 95
    iput v8, p0, Lnn61;->b:I

    .line 96
    .line 97
    iput v1, p0, Lnn61;->c:I

    .line 98
    .line 99
    iput v6, p0, Lnn61;->d:I

    .line 100
    .line 101
    invoke-static {v9, v10, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_3

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_3
    :goto_1
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_4
    add-int/2addr v1, v6

    .line 124
    int-to-float p1, v1

    .line 125
    const/high16 v11, 0x42700000    # 60.0f

    .line 126
    .line 127
    div-float/2addr p1, v11

    .line 128
    invoke-interface {v5, p1}, Lori0;->setFloatValue(F)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-interface {v7, v4}, Lori0;->setFloatValue(F)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lnn61;->f:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-interface {v7, p1}, Lori0;->setFloatValue(F)V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
