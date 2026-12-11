.class public final Ln1o$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.physicswalah.composesharedui.widget.ComposeUiTeamSearchBarKt$debounceClick$1$1$1$1"
    f = "ComposeUiTeamSearchBar.kt"
    l = {
        0xaa,
        0xab,
        0xac
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lgwt0;",
        "Lbjl0;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llwt0$b;

.field public b:I

.field public synthetic c:Lgwt0;

.field public synthetic d:J

.field public final synthetic e:Lvri0;


# direct methods
.method public constructor <init>(Lvri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvri0;",
            "Lhap<",
            "-",
            "Ln1o$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln1o$a$a;->e:Lvri0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lgwt0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    iget-wide v0, p2, Lbjl0;->a:J

    .line 6
    .line 7
    check-cast p3, Lhap;

    .line 8
    .line 9
    new-instance p2, Ln1o$a$a;

    .line 10
    .line 11
    iget-object v2, p0, Ln1o$a$a;->e:Lvri0;

    .line 12
    .line 13
    invoke-direct {p2, v2, p3}, Ln1o$a$a;-><init>(Lvri0;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Ln1o$a$a;->c:Lgwt0;

    .line 17
    .line 18
    iput-wide v0, p2, Ln1o$a$a;->d:J

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ln1o$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ln1o$a$a;->c:Lgwt0;

    .line 2
    .line 3
    iget-wide v1, p0, Ln1o$a$a;->d:J

    .line 4
    .line 5
    sget-object v3, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v4, p0, Ln1o$a$a;->b:I

    .line 8
    .line 9
    iget-object v5, p0, Ln1o$a$a;->e:Lvri0;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 16
    .line 17
    if-eq v4, v8, :cond_2

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v0, p0, Ln1o$a$a;->a:Llwt0$b;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v4, p0, Ln1o$a$a;->a:Llwt0$b;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Llwt0$b;

    .line 52
    .line 53
    invoke-direct {p1, v1, v2}, Llwt0$b;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ln1o$a$a;->c:Lgwt0;

    .line 57
    .line 58
    iput-object p1, p0, Ln1o$a$a;->a:Llwt0$b;

    .line 59
    .line 60
    iput-wide v1, p0, Ln1o$a$a;->d:J

    .line 61
    .line 62
    iput v8, p0, Ln1o$a$a;->b:I

    .line 63
    .line 64
    invoke-interface {v5, p1, p0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-ne v4, v3, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_0
    iput-object v9, p0, Ln1o$a$a;->c:Lgwt0;

    .line 72
    .line 73
    iput-object p1, p0, Ln1o$a$a;->a:Llwt0$b;

    .line 74
    .line 75
    iput-wide v1, p0, Ln1o$a$a;->d:J

    .line 76
    .line 77
    iput v7, p0, Ln1o$a$a;->b:I

    .line 78
    .line 79
    invoke-interface {v0, p0}, Lgwt0;->C(Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v3, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move-object v0, p1

    .line 87
    :goto_1
    new-instance p1, Llwt0$c;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Llwt0$c;-><init>(Llwt0$b;)V

    .line 90
    .line 91
    .line 92
    iput-object v9, p0, Ln1o$a$a;->c:Lgwt0;

    .line 93
    .line 94
    iput-object v9, p0, Ln1o$a$a;->a:Llwt0$b;

    .line 95
    .line 96
    iput-wide v1, p0, Ln1o$a$a;->d:J

    .line 97
    .line 98
    iput v6, p0, Ln1o$a$a;->b:I

    .line 99
    .line 100
    invoke-interface {v5, p1, p0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v3

    .line 107
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
