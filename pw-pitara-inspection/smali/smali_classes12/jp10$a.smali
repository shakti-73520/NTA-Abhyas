.class public final Ljp10$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.internal.fetcher.FsCachingFetcher$fetch$2$result$1"
    f = "FsCachingFetcher.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lp8d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lmry0;

.field public final synthetic c:Lop10;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Litx;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lp8d;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmry0;Lop10;Ljava/lang/String;Litx;Ljava/lang/String;Lp8d;JLjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmry0;",
            "Lop10;",
            "Ljava/lang/String;",
            "Litx;",
            "Ljava/lang/String;",
            "Lp8d;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljp10$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp10$a;->b:Lmry0;

    .line 2
    .line 3
    iput-object p2, p0, Ljp10$a;->c:Lop10;

    .line 4
    .line 5
    iput-object p3, p0, Ljp10$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljp10$a;->e:Litx;

    .line 8
    .line 9
    iput-object p5, p0, Ljp10$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ljp10$a;->g:Lp8d;

    .line 12
    .line 13
    iput-wide p7, p0, Ljp10$a;->h:J

    .line 14
    .line 15
    iput-object p9, p0, Ljp10$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Ljp10$a;->j:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp10$a;

    .line 2
    .line 3
    iget-object v9, p0, Ljp10$a;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Ljp10$a;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ljp10$a;->b:Lmry0;

    .line 8
    .line 9
    iget-object v2, p0, Ljp10$a;->c:Lop10;

    .line 10
    .line 11
    iget-object v3, p0, Ljp10$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ljp10$a;->e:Litx;

    .line 14
    .line 15
    iget-object v5, p0, Ljp10$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Ljp10$a;->g:Lp8d;

    .line 18
    .line 19
    iget-wide v7, p0, Ljp10$a;->h:J

    .line 20
    .line 21
    move-object v11, p1

    .line 22
    invoke-direct/range {v0 .. v11}, Ljp10$a;-><init>(Lmry0;Lop10;Ljava/lang/String;Litx;Ljava/lang/String;Lp8d;JLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp10$a;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp10$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljp10$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljp10$a;->a:I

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
    iget-object p1, p0, Ljp10$a;->b:Lmry0;

    .line 26
    .line 27
    iput-boolean v2, p1, Lmry0;->a:Z

    .line 28
    .line 29
    iget-object p1, p0, Ljp10$a;->c:Lop10;

    .line 30
    .line 31
    iget-object v3, p1, Lop10;->c:Ltmz;

    .line 32
    .line 33
    iput v2, p0, Ljp10$a;->a:I

    .line 34
    .line 35
    iget-object v4, p0, Ljp10$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Ljp10$a;->e:Litx;

    .line 38
    .line 39
    iget-object v6, p0, Ljp10$a;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p0, Ljp10$a;->g:Lp8d;

    .line 42
    .line 43
    iget-wide v8, p0, Ljp10$a;->h:J

    .line 44
    .line 45
    iget-object v10, p0, Ljp10$a;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v11, p0, Ljp10$a;->j:Ljava/lang/String;

    .line 48
    .line 49
    move-object v12, p0

    .line 50
    invoke-interface/range {v3 .. v12}, Ltmz;->a(Ljava/lang/String;Litx;Ljava/lang/String;Lp8d;JLjava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    return-object p1
.end method
