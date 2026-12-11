.class public final Ldx41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material3.SheetState$animateTo$2"
    f = "SheetDefaults.kt"
    l = {
        0xf5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Lcc3;",
        "Lc4v<",
        "Lfx41;",
        ">;",
        "Lfx41;",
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

.field public synthetic b:Lcc3;

.field public synthetic c:Lc4v;

.field public synthetic d:Lfx41;

.field public final synthetic e:Lex41;

.field public final synthetic f:F

.field public final synthetic g:Lzg00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg00<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex41;FLzg00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex41;",
            "F",
            "Lzg00<",
            "Ljava/lang/Float;",
            ">;",
            "Lhap<",
            "-",
            "Ldx41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldx41;->e:Lex41;

    .line 2
    .line 3
    iput p2, p0, Ldx41;->f:F

    .line 4
    .line 5
    iput-object p3, p0, Ldx41;->g:Lzg00;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcc3;

    .line 2
    .line 3
    check-cast p2, Lc4v;

    .line 4
    .line 5
    check-cast p3, Lfx41;

    .line 6
    .line 7
    check-cast p4, Lhap;

    .line 8
    .line 9
    new-instance v0, Ldx41;

    .line 10
    .line 11
    iget v1, p0, Ldx41;->f:F

    .line 12
    .line 13
    iget-object v2, p0, Ldx41;->g:Lzg00;

    .line 14
    .line 15
    iget-object v3, p0, Ldx41;->e:Lex41;

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2, p4}, Ldx41;-><init>(Lex41;FLzg00;Lhap;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ldx41;->b:Lcc3;

    .line 21
    .line 22
    iput-object p2, v0, Ldx41;->c:Lc4v;

    .line 23
    .line 24
    iput-object p3, v0, Ldx41;->d:Lfx41;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ldx41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldx41;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Ldx41;->b:Lcc3;

    .line 26
    .line 27
    iget-object v1, p0, Ldx41;->c:Lc4v;

    .line 28
    .line 29
    iget-object v3, p0, Ldx41;->d:Lfx41;

    .line 30
    .line 31
    invoke-interface {v1, v3}, Lc4v;->g(Ljava/lang/Object;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lory0;

    .line 42
    .line 43
    invoke-direct {v1}, Lory0;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Ldx41;->e:Lex41;

    .line 47
    .line 48
    iget-object v4, v3, Lex41;->e:Lbe3;

    .line 49
    .line 50
    iget-object v4, v4, Lbe3;->j:Lori0;

    .line 51
    .line 52
    invoke-interface {v4}, Lori0;->getFloatValue()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    move v4, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v3, v3, Lex41;->e:Lbe3;

    .line 66
    .line 67
    iget-object v3, v3, Lbe3;->j:Lori0;

    .line 68
    .line 69
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iput v4, v1, Lory0;->a:F

    .line 75
    .line 76
    new-instance v8, Lcx41;

    .line 77
    .line 78
    invoke-direct {v8, p1, v1}, Lcx41;-><init>(Lcc3;Lory0;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, p0, Ldx41;->b:Lcc3;

    .line 83
    .line 84
    iput-object p1, p0, Ldx41;->c:Lc4v;

    .line 85
    .line 86
    iput v2, p0, Ldx41;->a:I

    .line 87
    .line 88
    iget v6, p0, Ldx41;->f:F

    .line 89
    .line 90
    iget-object v7, p0, Ldx41;->g:Lzg00;

    .line 91
    .line 92
    move-object v9, p0

    .line 93
    invoke-static/range {v4 .. v9}, Luab1;->a(FFFLf64;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
