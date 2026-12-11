.class public final synthetic Lt4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ldt5;


# direct methods
.method public synthetic constructor <init>(Ldt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4q;->a:Ldt5;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Li4q$e;

    .line 3
    .line 4
    iget-object p1, p0, Lt4q;->a:Ldt5;

    .line 5
    .line 6
    invoke-virtual {p1}, Ldt5;->g()Ldt5$a;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    iget-object p1, p1, Ldt5;->c:Li4q$f$d$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Li4q$f$d$a;->h()Let5$a;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-virtual {p1}, Li4q$f$d$a;->e()Li4q$f$d$a$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Li4q$f$d$a$b;->g()Lft5$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, p1, Lft5$a;->d:Li4q$f$d$a$b$d;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget-object v6, p1, Lft5$a;->e:Ljava/util/List;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lft5;

    .line 37
    .line 38
    iget-object v1, p1, Lft5$a;->a:Ljava/util/List;

    .line 39
    .line 40
    iget-object v2, p1, Lft5$a;->b:Li4q$f$d$a$b$c;

    .line 41
    .line 42
    iget-object v3, p1, Lft5$a;->c:Li4q$a;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v6}, Lft5;-><init>(Ljava/util/List;Li4q$f$d$a$b$c;Li4q$a;Li4q$e;Li4q$f$d$a$b$d;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v8, Let5$a;->a:Li4q$f$d$a$b;

    .line 48
    .line 49
    invoke-virtual {v8}, Let5$a;->a()Let5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v7, Ldt5$a;->c:Li4q$f$d$a;

    .line 54
    .line 55
    invoke-virtual {v7}, Ldt5$a;->a()Ldt5;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lft5$a;->d:Li4q$f$d$a$b$d;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const-string v1, " signal"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p1, Lft5$a;->e:Ljava/util/List;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    const-string p1, " binaries"

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "Missing required properties:"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lh3q;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
