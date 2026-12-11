.class public final Lzyf1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.composables.TopBarKt$TopBar$1$1"
    f = "TopBar.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzyf1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZFFLandroidx/compose/runtime/Composer;II)V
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
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:F

.field public final synthetic g:Lori0;


# direct methods
.method public constructor <init>(FLori0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lori0;",
            "Lhap<",
            "-",
            "Lzyf1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lzyf1$a;->f:F

    .line 2
    .line 3
    iput-object p2, p0, Lzyf1$a;->g:Lori0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lzyf1$a;

    .line 2
    .line 3
    iget v0, p0, Lzyf1$a;->f:F

    .line 4
    .line 5
    iget-object v1, p0, Lzyf1$a;->g:Lori0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzyf1$a;-><init>(FLori0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lzyf1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzyf1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzyf1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzyf1$a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lzyf1$a;->g:Lori0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lzyf1$a;->d:I

    .line 13
    .line 14
    iget v4, p0, Lzyf1$a;->c:I

    .line 15
    .line 16
    iget v5, p0, Lzyf1$a;->b:F

    .line 17
    .line 18
    iget v6, p0, Lzyf1$a;->a:F

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x0

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iget v5, p0, Lzyf1$a;->f:F

    .line 43
    .line 44
    invoke-static {v5, v1, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v4, 0x14

    .line 49
    .line 50
    move v6, p1

    .line 51
    move v5, v1

    .line 52
    move v1, v3

    .line 53
    :goto_0
    sub-float p1, v5, v6

    .line 54
    .line 55
    int-to-float v7, v1

    .line 56
    int-to-float v8, v4

    .line 57
    div-float/2addr v7, v8

    .line 58
    mul-float/2addr v7, p1

    .line 59
    add-float/2addr v7, v6

    .line 60
    invoke-interface {v2, v7}, Lori0;->setFloatValue(F)V

    .line 61
    .line 62
    .line 63
    iput v6, p0, Lzyf1$a;->a:F

    .line 64
    .line 65
    iput v5, p0, Lzyf1$a;->b:F

    .line 66
    .line 67
    iput v4, p0, Lzyf1$a;->c:I

    .line 68
    .line 69
    iput v1, p0, Lzyf1$a;->d:I

    .line 70
    .line 71
    iput v3, p0, Lzyf1$a;->e:I

    .line 72
    .line 73
    const-wide/16 v7, 0x10

    .line 74
    .line 75
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    :goto_1
    if-eq v1, v4, :cond_3

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {v2, v5}, Lori0;->setFloatValue(F)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
