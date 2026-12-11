.class public final Lkfw;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material3.DrawerState$animateTo$3"
    f = "NavigationDrawer.kt"
    l = {
        0x112
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Ldc3;",
        "Ld4v<",
        "Lofw;",
        ">;",
        "Lofw;",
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

.field public synthetic b:Ldc3;

.field public synthetic c:Ld4v;

.field public synthetic d:Lofw;

.field public final synthetic e:Llfw;

.field public final synthetic f:F

.field public final synthetic g:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llfw;FLf64;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llfw;",
            "F",
            "Lf64<",
            "Ljava/lang/Float;",
            ">;",
            "Lhap<",
            "-",
            "Lkfw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkfw;->e:Llfw;

    .line 2
    .line 3
    iput p2, p0, Lkfw;->f:F

    .line 4
    .line 5
    iput-object p3, p0, Lkfw;->g:Lf64;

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
    check-cast p1, Ldc3;

    .line 2
    .line 3
    check-cast p2, Ld4v;

    .line 4
    .line 5
    check-cast p3, Lofw;

    .line 6
    .line 7
    check-cast p4, Lhap;

    .line 8
    .line 9
    new-instance v0, Lkfw;

    .line 10
    .line 11
    iget v1, p0, Lkfw;->f:F

    .line 12
    .line 13
    iget-object v2, p0, Lkfw;->g:Lf64;

    .line 14
    .line 15
    iget-object v3, p0, Lkfw;->e:Llfw;

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2, p4}, Lkfw;-><init>(Llfw;FLf64;Lhap;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lkfw;->b:Ldc3;

    .line 21
    .line 22
    iput-object p2, v0, Lkfw;->c:Ld4v;

    .line 23
    .line 24
    iput-object p3, v0, Lkfw;->d:Lofw;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lkfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lkfw;->e:Llfw;

    .line 2
    .line 3
    iget-object v0, v0, Llfw;->c:Lce3;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lkfw;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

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
    iget-object p1, p0, Lkfw;->b:Ldc3;

    .line 30
    .line 31
    iget-object v2, p0, Lkfw;->c:Ld4v;

    .line 32
    .line 33
    iget-object v4, p0, Lkfw;->d:Lofw;

    .line 34
    .line 35
    invoke-interface {v2, v4}, Ld4v;->g(Ljava/lang/Object;)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    new-instance v2, Lory0;

    .line 46
    .line 47
    invoke-direct {v2}, Lory0;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lce3;->j:Lori0;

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
    const/4 v0, 0x0

    .line 63
    :goto_0
    move v5, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, v0, Lce3;->j:Lori0;

    .line 66
    .line 67
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    iput v5, v2, Lory0;->a:F

    .line 73
    .line 74
    new-instance v9, Ljfw;

    .line 75
    .line 76
    invoke-direct {v9, p1, v2}, Ljfw;-><init>(Ldc3;Lory0;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lkfw;->b:Ldc3;

    .line 81
    .line 82
    iput-object p1, p0, Lkfw;->c:Ld4v;

    .line 83
    .line 84
    iput v3, p0, Lkfw;->a:I

    .line 85
    .line 86
    iget v7, p0, Lkfw;->f:F

    .line 87
    .line 88
    iget-object v8, p0, Lkfw;->g:Lf64;

    .line 89
    .line 90
    move-object v10, p0

    .line 91
    invoke-static/range {v5 .. v10}, Luab1;->a(FFFLf64;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
