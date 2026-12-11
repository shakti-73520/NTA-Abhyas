.class public final Ly0m1$b$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.youtube_player.ui.YtWebViewCustomControlsKt$YtWebViewCustomControls$onForwardRewindClick$1$2"
    f = "YtWebViewCustomControls.kt"
    l = {
        0x63,
        0x67,
        0x68
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0m1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lse31;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww3;FLfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;F",
            "Lfti0<",
            "Lse31;",
            ">;",
            "Lhap<",
            "-",
            "Ly0m1$b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly0m1$b$b;->b:Lww3;

    .line 2
    .line 3
    iput p2, p0, Ly0m1$b$b;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Ly0m1$b$b;->d:Lfti0;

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
    new-instance p1, Ly0m1$b$b;

    .line 2
    .line 3
    iget v0, p0, Ly0m1$b$b;->c:F

    .line 4
    .line 5
    iget-object v1, p0, Ly0m1$b$b;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Ly0m1$b$b;->b:Lww3;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ly0m1$b$b;-><init>(Lww3;FLfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly0m1$b$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly0m1$b$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly0m1$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ly0m1$b$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v10, p0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v10, p0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v10, p0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Ljava/lang/Float;

    .line 44
    .line 45
    iget p1, p0, Ly0m1$b$b;->c:F

    .line 46
    .line 47
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    const/4 v1, 0x6

    .line 52
    const/16 v6, 0x12c

    .line 53
    .line 54
    invoke-static {v6, p1, v5, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iput v4, p0, Ly0m1$b$b;->a:I

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/16 v11, 0xc

    .line 62
    .line 63
    iget-object v6, p0, Ly0m1$b$b;->b:Lww3;

    .line 64
    .line 65
    move-object v10, p0

    .line 66
    invoke-static/range {v6 .. v11}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_0
    iput v3, v10, Ly0m1$b$b;->a:I

    .line 74
    .line 75
    const-wide/16 v3, 0x190

    .line 76
    .line 77
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/Float;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    iput v2, v10, Ly0m1$b$b;->a:I

    .line 91
    .line 92
    iget-object v1, v10, Ly0m1$b$b;->b:Lww3;

    .line 93
    .line 94
    invoke-virtual {v1, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    :goto_2
    return-object v0

    .line 101
    :cond_6
    :goto_3
    iget-object p1, v10, Ly0m1$b$b;->d:Lfti0;

    .line 102
    .line 103
    invoke-interface {p1, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
