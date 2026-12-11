.class public final Lh2m1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lapp/cash/zipline/loader/c;

.field public final synthetic b:Lm4u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm4u0<",
            "Lapp/cash/zipline/loader/LoadResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lapp/cash/zipline/ZiplineManifest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxs0;

.field public final synthetic f:Lapp/cash/redwood/treehouse/q;


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/c;Lm4u0;Lrry0;Ljava/lang/String;Lxs0;Lapp/cash/redwood/treehouse/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2m1$a;->a:Lapp/cash/zipline/loader/c;

    .line 5
    .line 6
    iput-object p2, p0, Lh2m1$a;->b:Lm4u0;

    .line 7
    .line 8
    iput-object p3, p0, Lh2m1$a;->c:Lrry0;

    .line 9
    .line 10
    iput-object p4, p0, Lh2m1$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lh2m1$a;->e:Lxs0;

    .line 13
    .line 14
    iput-object p6, p0, Lh2m1$a;->f:Lapp/cash/redwood/treehouse/q;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lh2m1$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh2m1$a$a;

    .line 7
    .line 8
    iget v1, v0, Lh2m1$a$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh2m1$a$a;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v10, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lh2m1$a$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lh2m1$a$a;-><init>(Lh2m1$a;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v10, Lh2m1$a$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v10, Lh2m1$a$a;->c:I

    .line 32
    .line 33
    iget-object v11, p0, Lh2m1$a;->c:Lrry0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, v11, Lrry0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p2

    .line 58
    check-cast v3, Lapp/cash/zipline/ZiplineManifest;

    .line 59
    .line 60
    iget-object v1, p0, Lh2m1$a;->a:Lapp/cash/zipline/loader/c;

    .line 61
    .line 62
    iget-object p2, v1, Lapp/cash/zipline/loader/c;->e:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iput v2, v10, Lh2m1$a$a;->c:I

    .line 75
    .line 76
    iget-object v2, p0, Lh2m1$a;->b:Lm4u0;

    .line 77
    .line 78
    iget-object v6, p0, Lh2m1$a;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, p0, Lh2m1$a;->e:Lxs0;

    .line 81
    .line 82
    iget-object v9, p0, Lh2m1$a;->f:Lapp/cash/redwood/treehouse/q;

    .line 83
    .line 84
    move-object v7, p1

    .line 85
    invoke-static/range {v1 .. v10}, Lapp/cash/zipline/loader/c;->b(Lapp/cash/zipline/loader/c;Lm4u0;Lapp/cash/zipline/ZiplineManifest;JLjava/lang/String;Ljava/lang/String;Lxs0;Lapp/cash/redwood/treehouse/q;Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    :goto_2
    check-cast p2, Lapp/cash/zipline/ZiplineManifest;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iput-object p2, v11, Lrry0;->a:Ljava/lang/Object;

    .line 97
    .line 98
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh2m1$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
