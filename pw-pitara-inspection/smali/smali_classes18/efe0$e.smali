.class public final Lefe0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.screens.LoginKmpScreenKt$LoginKmpScreen$6$1$1$4$1"
    f = "LoginKmpScreen.kt"
    l = {
        0x168,
        0x16b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefe0;->a(Lcom/penpencil/loginsignupkmp/presentation/g;Lvdb1;Lkotlin/jvm/functions/Function0;Letx;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Loz00;

.field public final synthetic c:Laz00;

.field public final synthetic d:Lmr51;

.field public final synthetic e:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Ldgl1;


# direct methods
.method public constructor <init>(Loz00;Laz00;Lmr51;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;Ldgl1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lefe0$e;->b:Loz00;

    .line 2
    .line 3
    iput-object p2, p0, Lefe0$e;->c:Laz00;

    .line 4
    .line 5
    iput-object p3, p0, Lefe0$e;->d:Lmr51;

    .line 6
    .line 7
    iput-object p4, p0, Lefe0$e;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    iput-object p5, p0, Lefe0$e;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lefe0$e;->g:Ldgl1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Lefe0$e;

    .line 2
    .line 3
    iget-object v5, p0, Lefe0$e;->f:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Lefe0$e;->g:Ldgl1;

    .line 6
    .line 7
    iget-object v1, p0, Lefe0$e;->b:Loz00;

    .line 8
    .line 9
    iget-object v2, p0, Lefe0$e;->c:Laz00;

    .line 10
    .line 11
    iget-object v3, p0, Lefe0$e;->d:Lmr51;

    .line 12
    .line 13
    iget-object v4, p0, Lefe0$e;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lefe0$e;-><init>(Loz00;Laz00;Lmr51;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;Ldgl1;Lhap;)V

    .line 17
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
    invoke-virtual {p0, p1, p2}, Lefe0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lefe0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lefe0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lefe0$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lefe0$e;->f:Lfti0;

    .line 33
    .line 34
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getFocusNumberFieldRequested()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    new-instance p1, Lefe0$e$a;

    .line 50
    .line 51
    iget-object v1, p0, Lefe0$e;->g:Ldgl1;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {p1, v1, v4}, Lefe0$e$a;-><init>(Ldgl1;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, p0, Lefe0$e;->a:I

    .line 58
    .line 59
    const-wide/16 v3, 0x3e8

    .line 60
    .line 61
    invoke-static {v3, v4, p1, p0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    iput v2, p0, Lefe0$e;->a:I

    .line 69
    .line 70
    iget-object p1, p0, Lefe0$e;->b:Loz00;

    .line 71
    .line 72
    iget-object v1, p0, Lefe0$e;->c:Laz00;

    .line 73
    .line 74
    invoke-static {p1, v1, p0}, Lq711;->c(Loz00;Laz00;Labb1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    :goto_1
    return-object v0

    .line 81
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lefe0$e;->d:Lmr51;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-interface {p1}, Lmr51;->a()V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object p1, p0, Lefe0$e;->e:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 97
    .line 98
    sget-object v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$g;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$g;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
