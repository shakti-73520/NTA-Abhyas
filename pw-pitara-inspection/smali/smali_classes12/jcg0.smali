.class public final synthetic Ljcg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:Ll9g1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;Ll9g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcg0;->a:Landroidx/media3/session/y;

    iput-object p2, p0, Ljcg0;->b:Ll9g1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lp4s0;

    .line 2
    .line 3
    iget-object v0, p0, Ljcg0;->b:Ll9g1;

    .line 4
    .line 5
    iget-object v1, v0, Ll9g1;->D:Lx970;

    .line 6
    .line 7
    invoke-virtual {v1}, Lx970;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ll9g1;->a()Ll9g1$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ll9g1$b;->c()Ll9g1$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1}, Lx970;->f()Ln970;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ln970;->n()Lq8h1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lk9g1;

    .line 41
    .line 42
    iget-object v3, v2, Lk9g1;->a:Lc9g1;

    .line 43
    .line 44
    iget-object v4, p0, Ljcg0;->a:Landroidx/media3/session/y;

    .line 45
    .line 46
    iget-object v4, v4, Landroidx/media3/session/y;->q:Lq6z0;

    .line 47
    .line 48
    iget-object v4, v4, Lq6z0;->h:Lq6z0;

    .line 49
    .line 50
    iget-object v3, v3, Lc9g1;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Lq6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lc9g1;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v4, v2, Lk9g1;->a:Lc9g1;

    .line 61
    .line 62
    iget v4, v4, Lc9g1;->a:I

    .line 63
    .line 64
    iget v5, v3, Lc9g1;->a:I

    .line 65
    .line 66
    if-ne v4, v5, :cond_1

    .line 67
    .line 68
    new-instance v4, Lk9g1;

    .line 69
    .line 70
    iget-object v2, v2, Lk9g1;->b:Lv970;

    .line 71
    .line 72
    invoke-direct {v4, v3, v2}, Lk9g1;-><init>(Lc9g1;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ll9g1$b;->a(Lk9g1;)Ll9g1$b;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0, v2}, Ll9g1$b;->a(Lk9g1;)Ll9g1$b;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0}, Ll9g1$b;->b()Ll9g1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-virtual {p1, v0}, Lp4s0;->k(Ll9g1;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
