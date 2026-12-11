.class public final synthetic Luqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lz9s;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfsi0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lz9s;Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;Lfsi0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqa0;->a:Lz9s;

    iput-object p2, p0, Luqa0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Luqa0;->c:Lkqp;

    iput-object p4, p0, Luqa0;->d:Lfti0;

    iput-object p5, p0, Luqa0;->e:Lfsi0;

    iput-object p6, p0, Luqa0;->f:Lfti0;

    iput-object p7, p0, Luqa0;->g:Lfti0;

    iput-object p8, p0, Luqa0;->h:Lfti0;

    iput-object p9, p0, Luqa0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    check-cast p3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object p2, p0, Luqa0;->f:Lfti0;

    .line 20
    .line 21
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    iget-object v2, p0, Luqa0;->a:Lz9s;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Li7p0;->k()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    if-eq p2, p3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object p3, p0, Luqa0;->h:Lfti0;

    .line 50
    .line 51
    invoke-interface {p3, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Luqa0;->i:Lfti0;

    .line 55
    .line 56
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    new-instance p2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent$InfoScreenFirstTimeNavigateCheck;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-direct {p2, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent$InfoScreenFirstTimeNavigateCheck;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Luqa0;->b:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    iget-object p3, p0, Luqa0;->g:Lfti0;

    .line 83
    .line 84
    invoke-interface {p3, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    iget-object p2, p0, Luqa0;->d:Lfti0;

    .line 88
    .line 89
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Luqa0;->e:Lfsi0;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    invoke-interface {v3, p1, p2}, Lfsi0;->setLongValue(J)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    sub-long/2addr p1, v0

    .line 113
    invoke-interface {v3, p1, p2}, Lfsi0;->setLongValue(J)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lfra0;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct/range {v1 .. v6}, Lfra0;-><init>(Lz9s;Lfsi0;FFLhap;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x3

    .line 123
    iget-object p2, p0, Luqa0;->c:Lkqp;

    .line 124
    .line 125
    const/4 p3, 0x0

    .line 126
    invoke-static {p2, p3, p3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
