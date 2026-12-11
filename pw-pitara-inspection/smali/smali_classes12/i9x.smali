.class public final Li9x;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil.intercept.EngineInterceptor$execute$executeResult$1"
    f = "EngineInterceptor.kt"
    l = {
        0x83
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
        "Ld9x$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ld9x;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Limz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ldhl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ll370;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lxnm0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lltx;


# direct methods
.method public constructor <init>(Ld9x;Lrry0;Lrry0;Ll370;Ljava/lang/Object;Lrry0;Lltx;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9x;",
            "Lrry0<",
            "Limz;",
            ">;",
            "Lrry0<",
            "Ldhl;",
            ">;",
            "Ll370;",
            "Ljava/lang/Object;",
            "Lrry0<",
            "Lxnm0;",
            ">;",
            "Lltx;",
            "Lhap<",
            "-",
            "Li9x;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li9x;->b:Ld9x;

    .line 2
    .line 3
    iput-object p2, p0, Li9x;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Li9x;->d:Lrry0;

    .line 6
    .line 7
    iput-object p4, p0, Li9x;->e:Ll370;

    .line 8
    .line 9
    iput-object p5, p0, Li9x;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Li9x;->g:Lrry0;

    .line 12
    .line 13
    iput-object p7, p0, Li9x;->h:Lltx;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Li9x;

    .line 2
    .line 3
    iget-object v6, p0, Li9x;->g:Lrry0;

    .line 4
    .line 5
    iget-object v7, p0, Li9x;->h:Lltx;

    .line 6
    .line 7
    iget-object v1, p0, Li9x;->b:Ld9x;

    .line 8
    .line 9
    iget-object v2, p0, Li9x;->c:Lrry0;

    .line 10
    .line 11
    iget-object v3, p0, Li9x;->d:Lrry0;

    .line 12
    .line 13
    iget-object v4, p0, Li9x;->e:Ll370;

    .line 14
    .line 15
    iget-object v5, p0, Li9x;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Li9x;-><init>(Ld9x;Lrry0;Lrry0;Ll370;Ljava/lang/Object;Lrry0;Lltx;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Li9x;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li9x;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li9x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Li9x;->a:I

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
    iget-object p1, p0, Li9x;->c:Lrry0;

    .line 26
    .line 27
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lkv51;

    .line 31
    .line 32
    iget-object p1, p0, Li9x;->d:Lrry0;

    .line 33
    .line 34
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ldhl;

    .line 38
    .line 39
    iget-object p1, p0, Li9x;->g:Lrry0;

    .line 40
    .line 41
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, p1

    .line 44
    check-cast v8, Lxnm0;

    .line 45
    .line 46
    iput v2, p0, Li9x;->a:I

    .line 47
    .line 48
    iget-object v3, p0, Li9x;->b:Ld9x;

    .line 49
    .line 50
    iget-object v6, p0, Li9x;->e:Ll370;

    .line 51
    .line 52
    iget-object v7, p0, Li9x;->f:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v9, p0, Li9x;->h:Lltx;

    .line 55
    .line 56
    move-object v10, p0

    .line 57
    invoke-static/range {v3 .. v10}, Ld9x;->b(Ld9x;Lkv51;Ldhl;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    return-object p1
.end method
