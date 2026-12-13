.class public final Ldvd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lp97;

.field public final b:Lzn6;

.field public final c:Llg2;

.field public final d:Lsdg;

.field public final e:Lwhe;

.field public final f:Lsdg;

.field public final g:Lwhe;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp97;Lzn6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldvd;->a:Lp97;

    .line 11
    .line 12
    iput-object p2, p0, Ldvd;->b:Lzn6;

    .line 13
    .line 14
    invoke-static {}, Lx;->h()Lbqg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lkc5;->a:Ldw4;

    .line 19
    .line 20
    sget-object p2, Lb6a;->a:Ldi7;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ldvd;->c:Llg2;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ldvd;->d:Lsdg;

    .line 38
    .line 39
    new-instance p2, Lwhe;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lwhe;-><init>(Lsdg;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Ldvd;->e:Lwhe;

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ldvd;->f:Lsdg;

    .line 53
    .line 54
    new-instance p2, Lwhe;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lwhe;-><init>(Lsdg;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Ldvd;->g:Lwhe;

    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    iput-object p1, p0, Ldvd;->i:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, p0, Ldvd;->j:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method
