.class public final Lh4p$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.contentnegotiation.ContentNegotiationKt$ContentNegotiation$2$2"
    f = "ContentNegotiation.kt"
    l = {
        0x12b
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
        "Lacg1;",
        "Lj060;",
        "Lh7d;",
        "Lqrg1;",
        "Lhap<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lj060;

.field public synthetic c:Lh7d;

.field public synthetic d:Lqrg1;

.field public final synthetic e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwt90<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld4p$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lhfj;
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
    iput-object p4, p0, Lh4p$c;->e:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p3, p0, Lh4p$c;->f:Ljava/util/List;

    .line 4
    .line 5
    iput-object p1, p0, Lh4p$c;->g:Lhfj;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lh4p$c;->b:Lj060;

    .line 2
    .line 3
    iget-object v5, p0, Lh4p$c;->c:Lh7d;

    .line 4
    .line 5
    iget-object v4, p0, Lh4p$c;->d:Lqrg1;

    .line 6
    .line 7
    sget-object v9, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v1, p0, Lh4p$c;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lxy50;->b(Lvy50;)Lb7p;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 p1, 0x0

    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    invoke-static {v0}, Lo060;->e(Lj060;)Lnz50;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lvy50;->getHeaders()Lis40;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lf0p;->b(Lis40;)Ljava/nio/charset/Charset;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v0}, Lo060;->e(Lj060;)Lnz50;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object p1, p0, Lh4p$c;->b:Lj060;

    .line 60
    .line 61
    iput-object p1, p0, Lh4p$c;->c:Lh7d;

    .line 62
    .line 63
    iput-object p1, p0, Lh4p$c;->d:Lqrg1;

    .line 64
    .line 65
    iput v2, p0, Lh4p$c;->a:I

    .line 66
    .line 67
    iget-object v1, p0, Lh4p$c;->e:Ljava/util/Set;

    .line 68
    .line 69
    iget-object v2, p0, Lh4p$c;->f:Ljava/util/List;

    .line 70
    .line 71
    move-object v8, p0

    .line 72
    invoke-static/range {v1 .. v8}, Lh4p;->b(Ljava/util/Set;Ljava/util/List;Lio/ktor/http/j;Lqrg1;Lh7d;Lb7p;Ljava/nio/charset/Charset;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v9, :cond_3

    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_3
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lacg1;

    .line 2
    .line 3
    check-cast p2, Lj060;

    .line 4
    .line 5
    check-cast p3, Lh7d;

    .line 6
    .line 7
    check-cast p4, Lqrg1;

    .line 8
    .line 9
    check-cast p5, Lhap;

    .line 10
    .line 11
    new-instance p1, Lh4p$c;

    .line 12
    .line 13
    iget-object v0, p0, Lh4p$c;->f:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Lh4p$c;->g:Lhfj;

    .line 16
    .line 17
    iget-object v2, p0, Lh4p$c;->e:Ljava/util/Set;

    .line 18
    .line 19
    invoke-direct {p1, v1, p5, v0, v2}, Lh4p$c;-><init>(Lhfj;Lhap;Ljava/util/List;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Lh4p$c;->b:Lj060;

    .line 23
    .line 24
    iput-object p3, p1, Lh4p$c;->c:Lh7d;

    .line 25
    .line 26
    iput-object p4, p1, Lh4p$c;->d:Lqrg1;

    .line 27
    .line 28
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lh4p$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
