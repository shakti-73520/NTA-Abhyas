.class public final Lxgf$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.components.CentreDetailsScreenComponentsKt$ZoomableMediaBox$3$1$1$1"
    f = "CentreDetailsScreenComponents.kt"
    l = {
        0x52b,
        0x52e,
        0x530
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxgf$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:F

.field public final synthetic d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lww3;FLww3;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;F",
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;J",
            "Lhap<",
            "-",
            "Lxgf$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxgf$a$a;->b:Lww3;

    .line 2
    .line 3
    iput p2, p0, Lxgf$a$a;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Lxgf$a$a;->d:Lww3;

    .line 6
    .line 7
    iput-wide p4, p0, Lxgf$a$a;->e:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lxgf$a$a;

    .line 2
    .line 3
    iget-object v3, p0, Lxgf$a$a;->d:Lww3;

    .line 4
    .line 5
    iget-wide v4, p0, Lxgf$a$a;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lxgf$a$a;->b:Lww3;

    .line 8
    .line 9
    iget v2, p0, Lxgf$a$a;->c:F

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lxgf$a$a;-><init>(Lww3;FLww3;JLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lxgf$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxgf$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxgf$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxgf$a$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Lxgf$a$a;->c:F

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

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
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    iput v5, p0, Lxgf$a$a;->a:I

    .line 44
    .line 45
    iget-object v1, p0, Lxgf$a$a;->b:Lww3;

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpl-float p1, v2, p1

    .line 57
    .line 58
    iget-object v1, p0, Lxgf$a$a;->d:Lww3;

    .line 59
    .line 60
    if-lez p1, :cond_5

    .line 61
    .line 62
    iget-object p1, v1, Lww3;->d:Lk64;

    .line 63
    .line 64
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 65
    .line 66
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lbjl0;

    .line 71
    .line 72
    iget-wide v2, p1, Lbjl0;->a:J

    .line 73
    .line 74
    iget-wide v5, p0, Lxgf$a$a;->e:J

    .line 75
    .line 76
    invoke-static {v2, v3, v5, v6}, Lbjl0;->j(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    new-instance p1, Lbjl0;

    .line 81
    .line 82
    invoke-direct {p1, v2, v3}, Lbjl0;-><init>(J)V

    .line 83
    .line 84
    .line 85
    iput v4, p0, Lxgf$a$a;->a:I

    .line 86
    .line 87
    invoke-virtual {v1, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    new-instance p1, Lbjl0;

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    invoke-direct {p1, v4, v5}, Lbjl0;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput v3, p0, Lxgf$a$a;->a:I

    .line 102
    .line 103
    invoke-virtual {v1, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_6

    .line 108
    .line 109
    :goto_2
    return-object v0

    .line 110
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
