.class public final Lu190$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSFunction$construct$3$1"
    f = "JSFunction.kt"
    l = {
        0xfa,
        0x201
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/util/List;

.field public final synthetic c:Lu190;

.field public final synthetic d:Loc90;

.field public final synthetic e:Lpt21;

.field public final synthetic f:Lmry0;


# direct methods
.method public constructor <init>(Lu190;Loc90;Lpt21;Lmry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu190;",
            "Loc90;",
            "Lpt21;",
            "Lmry0;",
            "Lhap<",
            "-",
            "Lu190$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu190$b;->c:Lu190;

    .line 2
    .line 3
    iput-object p2, p0, Lu190$b;->d:Loc90;

    .line 4
    .line 5
    iput-object p3, p0, Lu190$b;->e:Lpt21;

    .line 6
    .line 7
    iput-object p4, p0, Lu190$b;->f:Lmry0;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Lhap;

    .line 7
    .line 8
    new-instance v0, Lu190$b;

    .line 9
    .line 10
    iget-object v3, p0, Lu190$b;->e:Lpt21;

    .line 11
    .line 12
    iget-object v4, p0, Lu190$b;->f:Lmry0;

    .line 13
    .line 14
    iget-object v1, p0, Lu190$b;->c:Lu190;

    .line 15
    .line 16
    iget-object v2, p0, Lu190$b;->d:Loc90;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lu190$b;-><init>(Lu190;Loc90;Lpt21;Lmry0;Lhap;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    iput-object p2, v0, Lu190$b;->b:Ljava/util/List;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lu190$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu190$b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lu190$b;->e:Lpt21;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lu190$b;->b:Ljava/util/List;

    .line 35
    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    iget-object v1, p0, Lu190$b;->c:Lu190;

    .line 39
    .line 40
    iget-object v1, v1, Lu190;->i:Lzwo;

    .line 41
    .line 42
    iput v4, p0, Lu190$b;->a:I

    .line 43
    .line 44
    iget-object v5, p0, Lu190$b;->d:Loc90;

    .line 45
    .line 46
    invoke-interface {v1, v5, p1, v2, p0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    move-object v1, p1

    .line 54
    check-cast v1, Lvb90;

    .line 55
    .line 56
    iget-object v1, p0, Lu190$b;->f:Lmry0;

    .line 57
    .line 58
    iget-boolean v5, v1, Lmry0;->a:Z

    .line 59
    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    invoke-static {v2}, Lkyr;->c(Lpt21;)Lb590;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lb590;->h()Lw490;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "Super constructor may only be called once"

    .line 71
    .line 72
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v4, Ld690;->a:Lofm0;

    .line 77
    .line 78
    new-instance v4, Li651;

    .line 79
    .line 80
    invoke-direct {v4, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput v3, p0, Lu190$b;->a:I

    .line 84
    .line 85
    invoke-static {p1, v4, v2, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    :cond_4
    :goto_2
    const-string v0, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.ReferenceError"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Ln0z0;

    .line 98
    .line 99
    throw p1

    .line 100
    :cond_5
    iput-boolean v4, v1, Lmry0;->a:Z

    .line 101
    .line 102
    return-object p1
.end method
