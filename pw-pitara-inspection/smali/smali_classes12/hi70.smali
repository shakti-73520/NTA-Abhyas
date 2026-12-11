.class public final synthetic Lhi70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lji70;

.field public final synthetic b:Lli70;

.field public final synthetic c:Lhgs;

.field public final synthetic d:Lwab1;

.field public final synthetic e:Ligd;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lji70;Lli70;Lhgs;Lwab1;Ligd;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi70;->a:Lji70;

    iput-object p2, p0, Lhi70;->b:Lli70;

    iput-object p3, p0, Lhi70;->c:Lhgs;

    iput-object p4, p0, Lhi70;->d:Lwab1;

    iput-object p5, p0, Lhi70;->e:Ligd;

    iput-object p6, p0, Lhi70;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lhi70;->a:Lji70;

    .line 4
    .line 5
    iget-object p1, p1, Lji70;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lhi70;->b:Lli70;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lli70;->c:Lo7x;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lo7x;->k(Ljava/lang/String;)Lli70;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lhi70;->c:Lhgs;

    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->L()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lt101;->b:Lt101$a;

    .line 25
    .line 26
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->J()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lt101;

    .line 36
    .line 37
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 38
    .line 39
    :goto_0
    iget-object v1, v0, Lli70;->c:Lo7x;

    .line 40
    .line 41
    iget-object v1, v1, Lo7x;->a:Ll9p;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object v1, v0, Lli70;->c:Lo7x;

    .line 53
    .line 54
    iget-object v1, v1, Lo7x;->k:Lmgd;

    .line 55
    .line 56
    new-instance v2, Lii70;

    .line 57
    .line 58
    iget-object v3, p0, Lhi70;->e:Ligd;

    .line 59
    .line 60
    iget-object v4, p0, Lhi70;->f:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v2, v0, v3, p1, v4}, Lii70;-><init>(Lli70;Ligd;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lmgd;->f:Lii70;

    .line 66
    .line 67
    sget-object v0, Lt101;->b:Lt101$a;

    .line 68
    .line 69
    instance-of v0, p1, Lt101$b;

    .line 70
    .line 71
    iget-object v1, p0, Lhi70;->d:Lwab1;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, p1}, Lwab1;->i2(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :cond_4
    invoke-interface {v1, p1}, Lwab1;->h1(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
