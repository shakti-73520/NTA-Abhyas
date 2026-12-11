.class public final synthetic Lqih0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lex41;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkqp;


# direct methods
.method public synthetic constructor <init>(ZLex41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqih0;->a:Z

    iput-object p2, p0, Lqih0;->b:Lex41;

    iput-object p3, p0, Lqih0;->c:Ljava/lang/String;

    iput-object p4, p0, Lqih0;->d:Ljava/lang/String;

    iput-object p5, p0, Lqih0;->e:Ljava/lang/String;

    iput-object p6, p0, Lqih0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lqih0;->g:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    iget-boolean v0, p0, Lqih0;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lf6s;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lqih0;->f:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lf6s;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lmy31;->a:[Ldx90;

    .line 16
    .line 17
    sget-object v1, Lox31;->v:Lqy31;

    .line 18
    .line 19
    new-instance v2, Lix0;

    .line 20
    .line 21
    iget-object v3, p0, Lqih0;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lqih0;->b:Lex41;

    .line 30
    .line 31
    invoke-virtual {v0}, Lex41;->c()Lfx41;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lfx41;->c:Lfx41;

    .line 36
    .line 37
    iget-object v3, p0, Lqih0;->g:Lkqp;

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    new-instance v1, Lrih0;

    .line 42
    .line 43
    invoke-direct {v1, v0, v3, v0}, Lrih0;-><init>(Lex41;Lkqp;Lex41;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lox31;->t:Lqy31;

    .line 47
    .line 48
    new-instance v2, Lix0;

    .line 49
    .line 50
    iget-object v3, p0, Lqih0;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v2, v3, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lex41;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Lsih0;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v2, v0, v3}, Lsih0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lox31;->u:Lqy31;

    .line 72
    .line 73
    new-instance v2, Lix0;

    .line 74
    .line 75
    iget-object v3, p0, Lqih0;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v2, v3, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
