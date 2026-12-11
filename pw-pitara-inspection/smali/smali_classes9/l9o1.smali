.class public final Ll9o1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.cross_sell_upsell.presentation.PlayerUpsellViewModel$reportAdEvent$1"
    f = "PlayerUpsellViewModel.kt"
    l = {
        0x23b,
        0x23d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lf8o1;

.field public final synthetic d:Lf7o1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLf8o1;Lf7o1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lf8o1;",
            "Lf7o1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ll9o1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ll9o1;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Ll9o1;->c:Lf8o1;

    .line 4
    .line 5
    iput-object p3, p0, Ll9o1;->d:Lf7o1;

    .line 6
    .line 7
    iput-object p4, p0, Ll9o1;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll9o1;

    .line 2
    .line 3
    iget-object v3, p0, Ll9o1;->d:Lf7o1;

    .line 4
    .line 5
    iget-object v4, p0, Ll9o1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Ll9o1;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Ll9o1;->c:Lf8o1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll9o1;-><init>(ZLf8o1;Lf7o1;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll9o1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll9o1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll9o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ll9o1;->c:Lf8o1;

    .line 2
    .line 3
    iget-object v0, v0, Lf8o1;->c:Lx8o1;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Ll9o1;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Ll9o1;->b:Z

    .line 34
    .line 35
    iget-object v2, p0, Ll9o1;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Ll9o1;->d:Lf7o1;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iput v4, p0, Ll9o1;->a:I

    .line 42
    .line 43
    const-string p1, "CLICK"

    .line 44
    .line 45
    invoke-virtual {v0, v5, v2, p1, p0}, Lx8o1;->a(Lf7o1;Ljava/lang/String;Ljava/lang/String;Ll9o1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_1
    if-ne p1, v1, :cond_6

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iput v3, p0, Ll9o1;->a:I

    .line 58
    .line 59
    const-string p1, "IMPRESSION"

    .line 60
    .line 61
    invoke-virtual {v0, v5, v2, p1, p0}, Lx8o1;->a(Lf7o1;Ljava/lang/String;Ljava/lang/String;Ll9o1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_2
    if-ne p1, v1, :cond_6

    .line 71
    .line 72
    :goto_3
    return-object v1

    .line 73
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
