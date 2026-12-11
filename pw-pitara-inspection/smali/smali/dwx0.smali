.class public final Ldwx0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil3.RealImageLoader$execute$result$1"
    f = "RealImageLoader.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ll470;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lm370;

.field public final synthetic c:Lcoil3/RealImageLoader;

.field public final synthetic d:Lcoil3/size/Size;

.field public final synthetic e:Lcoil3/b;

.field public final synthetic f:Leu60;


# direct methods
.method public constructor <init>(Lm370;Lcoil3/RealImageLoader;Lcoil3/size/Size;Lcoil3/b;Leu60;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm370;",
            "Lcoil3/RealImageLoader;",
            "Lcoil3/size/Size;",
            "Lcoil3/b;",
            "Leu60;",
            "Lhap<",
            "-",
            "Ldwx0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldwx0;->b:Lm370;

    .line 2
    .line 3
    iput-object p2, p0, Ldwx0;->c:Lcoil3/RealImageLoader;

    .line 4
    .line 5
    iput-object p3, p0, Ldwx0;->d:Lcoil3/size/Size;

    .line 6
    .line 7
    iput-object p4, p0, Ldwx0;->e:Lcoil3/b;

    .line 8
    .line 9
    iput-object p5, p0, Ldwx0;->f:Leu60;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ldwx0;

    .line 2
    .line 3
    iget-object v4, p0, Ldwx0;->e:Lcoil3/b;

    .line 4
    .line 5
    iget-object v5, p0, Ldwx0;->f:Leu60;

    .line 6
    .line 7
    iget-object v1, p0, Ldwx0;->b:Lm370;

    .line 8
    .line 9
    iget-object v2, p0, Ldwx0;->c:Lcoil3/RealImageLoader;

    .line 10
    .line 11
    iget-object v3, p0, Ldwx0;->d:Lcoil3/size/Size;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ldwx0;-><init>(Lm370;Lcoil3/RealImageLoader;Lcoil3/size/Size;Lcoil3/b;Leu60;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ldwx0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldwx0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldwx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldwx0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcoil3/intercept/g;

    .line 26
    .line 27
    iget-object p1, p0, Ldwx0;->c:Lcoil3/RealImageLoader;

    .line 28
    .line 29
    iget-object p1, p1, Lcoil3/RealImageLoader;->d:Lcoil3/a;

    .line 30
    .line 31
    iget-object v5, p1, Lcoil3/a;->a:Ljava/util/List;

    .line 32
    .line 33
    iget-object p1, p0, Ldwx0;->f:Leu60;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    move v10, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    move v10, p1

    .line 41
    :goto_0
    iget-object v4, p0, Ldwx0;->b:Lm370;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v8, p0, Ldwx0;->d:Lcoil3/size/Size;

    .line 45
    .line 46
    iget-object v9, p0, Ldwx0;->e:Lcoil3/b;

    .line 47
    .line 48
    move-object v7, v4

    .line 49
    invoke-direct/range {v3 .. v10}, Lcoil3/intercept/g;-><init>(Lm370;Ljava/util/List;ILm370;Lcoil3/size/Size;Lcoil3/b;Z)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Ldwx0;->a:I

    .line 53
    .line 54
    invoke-virtual {v3, p0}, Lcoil3/intercept/g;->a(Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    return-object p1
.end method
