.class public final Lfk70;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lq7o;


# instance fields
.field public c:Z

.field public d:Z

.field public e:Lhb80;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:F

.field public g:F

.field public h:Z

.field public i:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljne1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Litj;",
            "Lt64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lqp41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ltau;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lvcd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLhb80;Ljne1;Lqp41;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfk70;->c:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lfk70;->d:Z

    .line 7
    .line 8
    iput-object p3, p0, Lfk70;->e:Lhb80;

    .line 9
    .line 10
    iput p6, p0, Lfk70;->f:F

    .line 11
    .line 12
    iput p7, p0, Lfk70;->g:F

    .line 13
    .line 14
    iput-object p4, p0, Lfk70;->j:Ljne1;

    .line 15
    .line 16
    iput-object p5, p0, Lfk70;->l:Lqp41;

    .line 17
    .line 18
    new-instance p2, Lww3;

    .line 19
    .line 20
    iget-boolean p3, p0, Lfk70;->h:Z

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p6, p7

    .line 28
    :goto_0
    new-instance p1, Ltau;

    .line 29
    .line 30
    invoke-direct {p1, p6}, Ltau;-><init>(F)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    const/16 p4, 0xc

    .line 35
    .line 36
    sget-object p5, Lqoi1;->c:Llqg1;

    .line 37
    .line 38
    invoke-direct {p2, p1, p5, p3, p4}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lfk70;->m:Lww3;

    .line 42
    .line 43
    new-instance p1, Ldk70;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Ldk70;-><init>(Lfk70;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lwcd;

    .line 49
    .line 50
    new-instance p3, Lycd;

    .line 51
    .line 52
    invoke-direct {p3}, Lycd;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p3, p1}, Lwcd;-><init>(Lycd;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lais;->w1(Lqhs;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lfk70;->n:Lvcd;

    .line 62
    .line 63
    return-void
.end method

.method public static final z1(Lfk70;Labb1;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfk70;->h:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lfk70;->e:Lhb80;

    .line 10
    .line 11
    invoke-interface {v1}, Lhb80;->c()Lot41;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lgk70;

    .line 16
    .line 17
    invoke-direct {v2, v0, p0}, Lgk70;-><init>(Ljava/util/ArrayList;Lfk70;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lot41;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Llqp;->a:Llqp;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfk70$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lfk70$a;-><init>(Lfk70;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lfk70$b;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lfk70$b;-><init>(Lfk70;Lhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onAttach()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfk70$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lfk70$c;-><init>(Lfk70;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lfk70;->i:Lj161;

    .line 17
    .line 18
    iget-object v0, p0, Lfk70;->k:Lww3;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lfk70;->j:Ljne1;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lepe1;->a:Lepe1;

    .line 27
    .line 28
    sget-object v0, Lavj;->a:Lu761;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lwuj;

    .line 35
    .line 36
    sget-object v1, Li0f1;->a:Lzmw;

    .line 37
    .line 38
    invoke-static {p0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lg0f1;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lepe1;->e(Lwuj;Lg0f1;)Ljne1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    iget-boolean v1, p0, Lfk70;->c:Z

    .line 49
    .line 50
    iget-boolean v3, p0, Lfk70;->d:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lfk70;->h:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v4}, Ljne1;->c(ZZZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    new-instance v3, Lww3;

    .line 59
    .line 60
    new-instance v4, Litj;

    .line 61
    .line 62
    invoke-direct {v4, v0, v1}, Litj;-><init>(J)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Lzvj;->a:Lzvj$a;

    .line 66
    .line 67
    invoke-static {v0, v1}, Litj;->g(J)Lbvj;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v5, v0}, Lzvj$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lkqg1;

    .line 76
    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    invoke-direct {v3, v4, v0, v2, v1}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lfk70;->k:Lww3;

    .line 83
    .line 84
    :cond_1
    return-void
.end method
