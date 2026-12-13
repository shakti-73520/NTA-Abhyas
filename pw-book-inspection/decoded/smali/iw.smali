.class public final Liw;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljw;

.field public final synthetic d:Lvme;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Ljw;Lvme;FLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw;->c:Ljw;

    .line 2
    .line 3
    iput-object p2, p0, Liw;->d:Lvme;

    .line 4
    .line 5
    iput p3, p0, Liw;->e:F

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lvw;

    .line 2
    .line 3
    check-cast p2, Lus4;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance p2, Liw;

    .line 8
    .line 9
    iget-object v0, p0, Liw;->d:Lvme;

    .line 10
    .line 11
    iget v1, p0, Liw;->e:F

    .line 12
    .line 13
    iget-object p0, p0, Liw;->c:Ljw;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0, v1, p3}, Liw;-><init>(Ljw;Lvme;FLu04;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Liw;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Liw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Liw;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Liw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvme;

    .line 14
    .line 15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Liw;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lvw;

    .line 31
    .line 32
    new-instance v1, Lhw;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iget-object v5, p0, Liw;->c:Ljw;

    .line 36
    .line 37
    invoke-direct {v1, v5, p1, v4}, Lhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v5, Ljw;->X:Lvp6;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Liw;->d:Lvme;

    .line 45
    .line 46
    iput-object v2, p0, Liw;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v3, p0, Liw;->a:Z

    .line 49
    .line 50
    iget v3, p0, Liw;->e:F

    .line 51
    .line 52
    invoke-interface {p1, v1, v3, p0}, Lvp6;->a(Lehf;FLu04;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    move-object p0, v2

    .line 60
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lvme;->a:F

    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    const-string p0, "resolvedFlingBehavior"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2
.end method
