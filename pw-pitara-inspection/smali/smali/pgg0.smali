.class public Lpgg0;
.super Lyri0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgg0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyri0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final l:Ld711;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld711<",
            "Landroidx/lifecycle/q<",
            "*>;",
            "Lpgg0$a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lyri0;-><init>()V

    .line 4
    new-instance v0, Ld711;

    invoke-direct {v0}, Ld711;-><init>()V

    iput-object v0, p0, Lpgg0;->l:Ld711;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Ld711;

    invoke-direct {p1}, Ld711;-><init>()V

    iput-object p1, p0, Lpgg0;->l:Ld711;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpgg0;->l:Ld711;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld711;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, Ld711$e;

    .line 9
    .line 10
    invoke-virtual {v1}, Ld711$e;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ld711$e;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lpgg0$a;

    .line 27
    .line 28
    iget-object v2, v1, Lpgg0$a;->a:Landroidx/lifecycle/q;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/lifecycle/q;->f(Ljcl0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpgg0;->l:Ld711;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld711;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, Ld711$e;

    .line 9
    .line 10
    invoke-virtual {v1}, Ld711$e;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ld711$e;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lpgg0$a;

    .line 27
    .line 28
    iget-object v2, v1, Lpgg0$a;->a:Landroidx/lifecycle/q;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/lifecycle/q;->j(Ljcl0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public l(Ljcl0;Landroidx/lifecycle/q;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    new-instance v0, Lpgg0$a;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lpgg0$a;-><init>(Ljcl0;Landroidx/lifecycle/q;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpgg0;->l:Ld711;

    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ld711;->d(Ljava/lang/Object;)Ld711$c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v2, Ld711$c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Ld711$c;

    .line 20
    .line 21
    invoke-direct {v2, p2, v0}, Ld711$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v3, v1, Ld711;->d:I

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v1, Ld711;->d:I

    .line 29
    .line 30
    iget-object v3, v1, Ld711;->b:Ld711$c;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iput-object v2, v1, Ld711;->a:Ld711$c;

    .line 35
    .line 36
    iput-object v2, v1, Ld711;->b:Ld711$c;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-object v2, v3, Ld711$c;->c:Ld711$c;

    .line 40
    .line 41
    iput-object v3, v2, Ld711$c;->d:Ld711$c;

    .line 42
    .line 43
    iput-object v2, v1, Ld711;->b:Ld711$c;

    .line 44
    .line 45
    :goto_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    check-cast v1, Lpgg0$a;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v2, v1, Lpgg0$a;->b:Ljcl0;

    .line 51
    .line 52
    if-ne v2, p1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p2, "This source was already added with the different observer"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget p1, p0, Landroidx/lifecycle/q;->c:I

    .line 67
    .line 68
    if-lez p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroidx/lifecycle/q;->f(Ljcl0;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void

    .line 74
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    const-string/jumbo p2, "source cannot be null"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
