.class public final Lml7$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.composable.BatchCardsKt$RippleLoadingAnimation$1$1$1"
    f = "BatchCards.kt"
    l = {
        0x2f2,
        0x2f4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lml7;->p(Landroidx/compose/ui/Modifier;JILandroidx/compose/runtime/Composer;II)V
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

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILww3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lhap<",
            "-",
            "Lml7$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lml7$d;->b:I

    .line 2
    .line 3
    iput p2, p0, Lml7$d;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lml7$d;->d:Lww3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lml7$d;

    .line 2
    .line 3
    iget v0, p0, Lml7$d;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Lml7$d;->d:Lww3;

    .line 6
    .line 7
    iget v2, p0, Lml7$d;->b:I

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lml7$d;-><init>(IILww3;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lml7$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lml7$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lml7$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lml7$d;->a:I

    .line 4
    .line 5
    iget v2, p0, Lml7$d;->b:I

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
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    int-to-long v5, v2

    .line 35
    const-wide/16 v7, 0x3

    .line 36
    .line 37
    div-long/2addr v5, v7

    .line 38
    iget p1, p0, Lml7$d;->c:I

    .line 39
    .line 40
    add-int/2addr p1, v4

    .line 41
    int-to-long v7, p1

    .line 42
    mul-long/2addr v5, v7

    .line 43
    iput v4, p0, Lml7$d;->a:I

    .line 44
    .line 45
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    new-instance v5, Ljava/lang/Float;

    .line 53
    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    sget-object v1, Llpw;->d:Lkpw;

    .line 61
    .line 62
    invoke-static {v2, p1, v1, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v1, Ldez0;->a:Ldez0;

    .line 67
    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-static {p1, v1, v6, v7, v2}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iput v3, p0, Lml7$d;->a:I

    .line 76
    .line 77
    iget-object v4, p0, Lml7$d;->d:Lww3;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v9, 0xc

    .line 81
    .line 82
    move-object v8, p0

    .line 83
    invoke-static/range {v4 .. v9}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
