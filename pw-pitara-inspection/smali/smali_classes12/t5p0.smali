.class public final synthetic Lt5p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Li7p0;

.field public final synthetic c:Lkqp;


# direct methods
.method public synthetic constructor <init>(ZLi7p0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt5p0;->a:Z

    iput-object p2, p0, Lt5p0;->b:Li7p0;

    iput-object p3, p0, Lt5p0;->c:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-boolean v1, p0, Lt5p0;->a:Z

    .line 5
    .line 6
    iget-object v2, p0, Lt5p0;->b:Li7p0;

    .line 7
    .line 8
    iget-object v3, p0, Lt5p0;->c:Lkqp;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lve4;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v1, v5, v2, v3}, Lve4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v5, Lmy31;->a:[Ldx90;

    .line 20
    .line 21
    sget-object v5, Lox31;->y:Lqy31;

    .line 22
    .line 23
    new-instance v6, Lix0;

    .line 24
    .line 25
    invoke-direct {v6, v4, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v5, v6}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lv5p0;

    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3}, Lv5p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lox31;->A:Lqy31;

    .line 37
    .line 38
    new-instance v2, Lix0;

    .line 39
    .line 40
    invoke-direct {v2, v4, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Lw5p0;

    .line 48
    .line 49
    invoke-direct {v1, v0, v2, v3}, Lw5p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lmy31;->a:[Ldx90;

    .line 53
    .line 54
    sget-object v0, Lox31;->z:Lqy31;

    .line 55
    .line 56
    new-instance v5, Lix0;

    .line 57
    .line 58
    invoke-direct {v5, v4, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0, v5}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lx5p0;

    .line 65
    .line 66
    invoke-direct {v0, v3, v2}, Lx5p0;-><init>(Lkqp;Li7p0;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lox31;->B:Lqy31;

    .line 70
    .line 71
    new-instance v2, Lix0;

    .line 72
    .line 73
    invoke-direct {v2, v4, v0}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
