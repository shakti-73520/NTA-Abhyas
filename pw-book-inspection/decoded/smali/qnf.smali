.class public final Lqnf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lf98;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lg2f;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lf98;ZZLg2f;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqnf;->a:Lf98;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqnf;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lqnf;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqnf;->d:Lg2f;

    .line 11
    .line 12
    iput-object p5, p0, Lqnf;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljqa;

    .line 2
    .line 3
    check-cast p2, Lzn3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lzn3;->e0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lrn3;->a:La87;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Lwg3;->k(Lzn3;)Lfva;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    move-object v2, p1

    .line 29
    check-cast v2, Lfva;

    .line 30
    .line 31
    iget-object p1, p0, Lqnf;->a:Lf98;

    .line 32
    .line 33
    invoke-static {v2, p1}, Lc98;->a(Lfva;Lf98;)Ljqa;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lpnf;

    .line 38
    .line 39
    iget-object v5, p0, Lqnf;->d:Lg2f;

    .line 40
    .line 41
    iget-object v6, p0, Lqnf;->e:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-boolean v1, p0, Lqnf;->b:Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget-boolean v4, p0, Lqnf;->c:Z

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lpnf;-><init>(ZLfva;Lf98;ZLg2f;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p2, p1}, Lzn3;->q(Z)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method
