.class public final Lp1t$a;
.super Lf4j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lo7j;)V
    .locals 7
    .param p1    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v4, 0x1

    .line 2
    sget-object v5, Lvid$a;->a:Lvid$a;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Li94$a;->a:Li94$a$a;

    .line 6
    .line 7
    sget-object v6, Lsu51;->a:Lsu51$a;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lf4j;-><init>(Lo7j;Lxxo;Li94;ZLvid$a;Lsu51;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    sget v2, Lg2t;->a:I

    .line 17
    .line 18
    invoke-interface {v1}, Lo7j;->h()Lx7j;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lx7j;->c:Lx7j;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v2, v3, :cond_6

    .line 26
    .line 27
    invoke-virtual {v2}, Lx7j;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Lg2t;->q(Ltcj;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget-object v1, Ll2t;->a:Ll2t$d;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 p1, 0x33

    .line 46
    .line 47
    invoke-static {p1}, Lg2t;->a(I)V

    .line 48
    .line 49
    .line 50
    throw v4

    .line 51
    :cond_2
    invoke-static {v1}, Lg2t;->k(Lvxr;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    sget-object v1, Ll2t;->l:Ll2t$h;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/16 p1, 0x34

    .line 63
    .line 64
    invoke-static {p1}, Lg2t;->a(I)V

    .line 65
    .line 66
    .line 67
    throw v4

    .line 68
    :cond_4
    sget-object v1, Ll2t;->e:Ll2t$h;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const/16 p1, 0x35

    .line 74
    .line 75
    invoke-static {p1}, Lg2t;->a(I)V

    .line 76
    .line 77
    .line 78
    throw v4

    .line 79
    :cond_6
    :goto_0
    sget-object v1, Ll2t;->a:Ll2t$d;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0, p1, v1}, Lf4j;->V0(Ljava/util/List;Lm2t;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_7
    const/16 p1, 0x31

    .line 88
    .line 89
    invoke-static {p1}, Lg2t;->a(I)V

    .line 90
    .line 91
    .line 92
    throw v4
.end method
