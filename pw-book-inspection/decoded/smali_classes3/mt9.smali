.class public final Lmt9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:J

.field public b:J

.field public c:F

.field public d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lwhc;


# direct methods
.method public constructor <init>(ZLwhc;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmt9;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lmt9;->f:Lwhc;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    new-instance p1, Lmt9;

    .line 2
    .line 3
    iget-boolean v0, p0, Lmt9;->e:Z

    .line 4
    .line 5
    iget-object p0, p0, Lmt9;->f:Lwhc;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lmt9;-><init>(ZLwhc;Lu04;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmt9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmt9;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmt9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmt9;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lmt9;->f:Lwhc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lmt9;->c:F

    .line 13
    .line 14
    iget-wide v4, p0, Lmt9;->b:J

    .line 15
    .line 16
    iget-wide v6, p0, Lmt9;->a:J

    .line 17
    .line 18
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v4, 0x2710

    .line 33
    .line 34
    const-wide/16 v6, 0x64

    .line 35
    .line 36
    const p1, 0x3c23d70a    # 0.01f

    .line 37
    .line 38
    .line 39
    move-wide v9, v6

    .line 40
    move-wide v6, v4

    .line 41
    move-wide v4, v9

    .line 42
    move v1, p1

    .line 43
    :goto_0
    invoke-virtual {v2}, Lwhc;->h()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const v8, 0x3f666666    # 0.9f

    .line 48
    .line 49
    .line 50
    cmpg-float p1, p1, v8

    .line 51
    .line 52
    if-gez p1, :cond_3

    .line 53
    .line 54
    iget-boolean p1, p0, Lmt9;->e:Z

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iput-wide v6, p0, Lmt9;->a:J

    .line 59
    .line 60
    iput-wide v4, p0, Lmt9;->b:J

    .line 61
    .line 62
    iput v1, p0, Lmt9;->c:F

    .line 63
    .line 64
    iput-boolean v3, p0, Lmt9;->d:Z

    .line 65
    .line 66
    invoke-static {v4, v5, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lwhc;->h()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-float/2addr p1, v1

    .line 78
    invoke-virtual {v2, p1}, Lwhc;->j(F)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method
