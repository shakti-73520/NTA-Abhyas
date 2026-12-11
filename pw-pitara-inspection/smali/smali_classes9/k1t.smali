.class public final Lk1t;
.super Ljava/lang/Object;

# interfaces
.implements Ltma0$a;


# instance fields
.field public final a:Z

.field public final b:Lpid;

.field public final c:Lpid;


# direct methods
.method public constructor <init>(Lpid;Lpid;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lk1t;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lk1t;->b:Lpid;

    .line 7
    .line 8
    iput-object p2, p0, Lk1t;->c:Lpid;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lfrg1;Lfrg1;)Z
    .locals 3

    .line 1
    const-string v0, "$a"

    .line 2
    .line 3
    iget-object v1, p0, Lk1t;->b:Lpid;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$b"

    .line 9
    .line 10
    iget-object v2, p0, Lk1t;->c:Lpid;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "c1"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "c2"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-interface {p1}, Lfrg1;->c()Lscj;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p2}, Lfrg1;->c()Lscj;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    instance-of v0, p1, Lcsg1;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    instance-of v0, p2, Lcsg1;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    check-cast p1, Lcsg1;

    .line 51
    .line 52
    check-cast p2, Lcsg1;

    .line 53
    .line 54
    new-instance v0, Lm1t;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lm1t;-><init>(Lpid;Lpid;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lo1t;->a:Lo1t;

    .line 60
    .line 61
    iget-boolean v2, p0, Lk1t;->a:Z

    .line 62
    .line 63
    invoke-virtual {v1, p1, p2, v2, v0}, Lo1t;->c(Lcsg1;Lcsg1;ZLkotlin/jvm/functions/Function2;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1
.end method
