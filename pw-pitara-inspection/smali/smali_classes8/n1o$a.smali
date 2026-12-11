.class public final Ln1o$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.physicswalah.composesharedui.widget.ComposeUiTeamSearchBarKt$debounceClick$1$1$1"
    f = "ComposeUiTeamSearchBar.kt"
    l = {
        0xa7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1o;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic c:Ll8s0;

.field public final synthetic d:Lvri0;

.field public final synthetic e:Lqry0;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll8s0;Lvri0;Lqry0;JLkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lvri0;",
            "Lqry0;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Ln1o$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln1o$a;->c:Ll8s0;

    .line 2
    .line 3
    iput-object p2, p0, Ln1o$a;->d:Lvri0;

    .line 4
    .line 5
    iput-object p3, p0, Ln1o$a;->e:Lqry0;

    .line 6
    .line 7
    iput-wide p4, p0, Ln1o$a;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Ln1o$a;->g:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ln1o$a;

    .line 2
    .line 3
    iget-wide v4, p0, Ln1o$a;->f:J

    .line 4
    .line 5
    iget-object v6, p0, Ln1o$a;->g:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Ln1o$a;->c:Ll8s0;

    .line 8
    .line 9
    iget-object v2, p0, Ln1o$a;->d:Lvri0;

    .line 10
    .line 11
    iget-object v3, p0, Ln1o$a;->e:Lqry0;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ln1o$a;-><init>(Ll8s0;Lvri0;Lqry0;JLkotlin/jvm/functions/Function0;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ln1o$a;->b:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ln1o$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln1o$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln1o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ln1o$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lkqp;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Ln1o$a;->a:I

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v7, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ln1o$a$a;

    .line 31
    .line 32
    iget-object v1, p0, Ln1o$a;->d:Lvri0;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct {p1, v1, v8}, Ln1o$a$a;-><init>(Lvri0;Lhap;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lm1o;

    .line 39
    .line 40
    iget-object v2, p0, Ln1o$a;->e:Lqry0;

    .line 41
    .line 42
    iget-wide v3, p0, Ln1o$a;->f:J

    .line 43
    .line 44
    iget-object v6, p0, Ln1o$a;->g:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lm1o;-><init>(Lqry0;JLkqp;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object v8, p0, Ln1o$a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput v7, p0, Ln1o$a;->a:I

    .line 52
    .line 53
    move-object v5, v1

    .line 54
    iget-object v1, p0, Ln1o$a;->c:Ll8s0;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v7, 0x3

    .line 59
    move-object v6, p0

    .line 60
    move-object v4, p1

    .line 61
    invoke-static/range {v1 .. v7}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
