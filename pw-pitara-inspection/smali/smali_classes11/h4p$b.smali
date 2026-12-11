.class public final Lh4p$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.contentnegotiation.ContentNegotiationKt$ContentNegotiation$2$1"
    f = "ContentNegotiation.kt"
    l = {
        0x124
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lwr10<",
        "Lxbg1;",
        "Lpz50;",
        "Ljava/lang/Object;",
        "Lqrg1;",
        "Lhap<",
        "-",
        "Loao0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lpz50;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld4p$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwt90<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lhfj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhfj<",
            "Ld4p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhfj;Lhap;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lh4p$b;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p4, p0, Lh4p$b;->e:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p1, p0, Lh4p$b;->f:Lhfj;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lh4p$b;->b:Lpz50;

    .line 2
    .line 3
    iget-object v4, p0, Lh4p$b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v6, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, p0, Lh4p$b;->a:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lh4p$b;->b:Lpz50;

    .line 31
    .line 32
    iput-object p1, p0, Lh4p$b;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput v1, p0, Lh4p$b;->a:I

    .line 35
    .line 36
    iget-object v0, p0, Lh4p$b;->d:Ljava/util/List;

    .line 37
    .line 38
    iget-object v1, p0, Lh4p$b;->e:Ljava/util/Set;

    .line 39
    .line 40
    iget-object v2, p0, Lh4p$b;->f:Lhfj;

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    invoke-static/range {v0 .. v5}, Lh4p;->a(Ljava/util/List;Ljava/util/Set;Lhfj;Lpz50;Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v6, :cond_2

    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_2
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lxbg1;

    .line 2
    .line 3
    check-cast p2, Lpz50;

    .line 4
    .line 5
    check-cast p4, Lqrg1;

    .line 6
    .line 7
    check-cast p5, Lhap;

    .line 8
    .line 9
    new-instance p1, Lh4p$b;

    .line 10
    .line 11
    iget-object p4, p0, Lh4p$b;->e:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v0, p0, Lh4p$b;->f:Lhfj;

    .line 14
    .line 15
    iget-object v1, p0, Lh4p$b;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p1, v0, p5, v1, p4}, Lh4p$b;-><init>(Lhfj;Lhap;Ljava/util/List;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lh4p$b;->b:Lpz50;

    .line 21
    .line 22
    iput-object p3, p1, Lh4p$b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lh4p$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
