.class public final Llj41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.session.SessionWorker$work$3"
    f = "SessionWorker.kt"
    l = {
        0x7e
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldhy0;

.field public final synthetic d:Lvb41;

.field public final synthetic e:Lq461;

.field public final synthetic f:Landroidx/glance/session/SessionWorker;

.field public final synthetic g:Lizw;

.field public final synthetic h:Lqof1;


# direct methods
.method public constructor <init>(Ldhy0;Lvb41;Lq461;Landroidx/glance/session/SessionWorker;Lizw;Lqof1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj41;->c:Ldhy0;

    .line 2
    .line 3
    iput-object p2, p0, Llj41;->d:Lvb41;

    .line 4
    .line 5
    iput-object p3, p0, Llj41;->e:Lq461;

    .line 6
    .line 7
    iput-object p4, p0, Llj41;->f:Landroidx/glance/session/SessionWorker;

    .line 8
    .line 9
    iput-object p5, p0, Llj41;->g:Lizw;

    .line 10
    .line 11
    iput-object p6, p0, Llj41;->h:Lqof1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Llj41;

    .line 2
    .line 3
    iget-object v5, p0, Llj41;->g:Lizw;

    .line 4
    .line 5
    iget-object v6, p0, Llj41;->h:Lqof1;

    .line 6
    .line 7
    iget-object v1, p0, Llj41;->c:Ldhy0;

    .line 8
    .line 9
    iget-object v2, p0, Llj41;->d:Lvb41;

    .line 10
    .line 11
    iget-object v3, p0, Llj41;->e:Lq461;

    .line 12
    .line 13
    iget-object v4, p0, Llj41;->f:Landroidx/glance/session/SessionWorker;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Llj41;-><init>(Ldhy0;Lvb41;Lq461;Landroidx/glance/session/SessionWorker;Lizw;Lqof1;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Llj41;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Llj41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llj41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llj41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llj41;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Llj41;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v11, p1

    .line 29
    check-cast v11, Lkqp;

    .line 30
    .line 31
    new-instance v6, Lqry0;

    .line 32
    .line 33
    invoke-direct {v6}, Lqry0;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Llj41;->c:Ldhy0;

    .line 37
    .line 38
    iget-wide v3, v5, Ldhy0;->a:J

    .line 39
    .line 40
    iput-wide v3, v6, Lqry0;->a:J

    .line 41
    .line 42
    iget-object p1, v5, Ldhy0;->w:Lq461;

    .line 43
    .line 44
    new-instance v3, Llj41$a;

    .line 45
    .line 46
    iget-object v9, p0, Llj41;->g:Lizw;

    .line 47
    .line 48
    iget-object v10, p0, Llj41;->h:Lqof1;

    .line 49
    .line 50
    iget-object v4, p0, Llj41;->d:Lvb41;

    .line 51
    .line 52
    iget-object v7, p0, Llj41;->e:Lq461;

    .line 53
    .line 54
    iget-object v8, p0, Llj41;->f:Landroidx/glance/session/SessionWorker;

    .line 55
    .line 56
    invoke-direct/range {v3 .. v11}, Llj41$a;-><init>(Lvb41;Ldhy0;Lqry0;Lq461;Landroidx/glance/session/SessionWorker;Lizw;Lqof1;Lkqp;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Llj41;->a:I

    .line 60
    .line 61
    invoke-virtual {p1, v3, p0}, Lq461;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
