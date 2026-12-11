.class public final synthetic Lm4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lc0g0;

.field public final synthetic b:Lo4v;

.field public final synthetic c:Luuq0;


# direct methods
.method public synthetic constructor <init>(Lc0g0;Lo4v;Luuq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4v;->a:Lc0g0;

    iput-object p2, p0, Lm4v;->b:Lo4v;

    iput-object p3, p0, Lm4v;->c:Luuq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lm4v;->a:Lc0g0;

    .line 4
    .line 5
    invoke-interface {v0}, Lvd80;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lm4v;->b:Lo4v;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lo4v;->a:Lge3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lge3;->d()Lb4v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v1, Lo4v;->a:Lge3;

    .line 20
    .line 21
    iget-object v2, v2, Lge3;->h:Lpos;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpos;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lb4v;->g(Ljava/lang/Object;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v1, Lo4v;->a:Lge3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lge3;->f()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    iget-object v1, v1, Lo4v;->c:Lmhn0;

    .line 39
    .line 40
    sget-object v2, Lmhn0;->b:Lmhn0;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    move v2, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v3

    .line 48
    :goto_1
    sget-object v4, Lmhn0;->a:Lmhn0;

    .line 49
    .line 50
    if-ne v1, v4, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v3

    .line 54
    :goto_2
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lm4v;->c:Luuq0;

    .line 63
    .line 64
    invoke-static {p1, v2, v1, v0}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
