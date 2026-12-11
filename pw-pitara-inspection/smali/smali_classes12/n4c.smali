.class public final synthetic Ln4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lex41;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lex41;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4c;->a:Lex41;

    iput-boolean p2, p0, Ln4c;->b:Z

    iput-object p3, p0, Ln4c;->c:Ljava/lang/String;

    iput-object p4, p0, Ln4c;->d:Ljava/lang/String;

    iput-object p5, p0, Ln4c;->e:Ljava/lang/String;

    iput-object p6, p0, Ln4c;->f:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    iget-object v0, p0, Ln4c;->a:Lex41;

    .line 4
    .line 5
    iget-object v1, v0, Lex41;->e:Lbe3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbe3;->d()Lc4v;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v1, Lbe3;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v2}, Lc4v;->d()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-le v2, v3, :cond_2

    .line 19
    .line 20
    iget-boolean v2, p0, Ln4c;->b:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lex41;->c()Lfx41;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lfx41;->c:Lfx41;

    .line 29
    .line 30
    iget-object v4, p0, Ln4c;->f:Lkqp;

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    sget-object v2, Lfx41;->b:Lfx41;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Lj4c;

    .line 49
    .line 50
    invoke-direct {v1, v4, v0}, Lj4c;-><init>(Lkqp;Lex41;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 54
    .line 55
    sget-object v2, Lox31;->t:Lqy31;

    .line 56
    .line 57
    new-instance v3, Lix0;

    .line 58
    .line 59
    iget-object v5, p0, Ln4c;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v3, v5, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    new-instance v1, Lk4c;

    .line 81
    .line 82
    invoke-direct {v1, v4, v0}, Lk4c;-><init>(Lkqp;Lex41;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 86
    .line 87
    sget-object v2, Lox31;->u:Lqy31;

    .line 88
    .line 89
    new-instance v3, Lix0;

    .line 90
    .line 91
    iget-object v5, p0, Ln4c;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v3, v5, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v2, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lex41;->c:Z

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    new-instance v1, Ll4c;

    .line 104
    .line 105
    invoke-direct {v1, v4, v0}, Ll4c;-><init>(Lkqp;Lex41;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lmy31;->a:[Ldx90;

    .line 109
    .line 110
    sget-object v0, Lox31;->v:Lqy31;

    .line 111
    .line 112
    new-instance v2, Lix0;

    .line 113
    .line 114
    iget-object v3, p0, Ln4c;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v2, v3, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v0, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
