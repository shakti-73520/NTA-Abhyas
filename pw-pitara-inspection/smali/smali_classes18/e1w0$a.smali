.class public final Le1w0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.PwPlayActivityKt$performDeeplinkRedirection$1"
    f = "PwPlayActivity.kt"
    l = {
        0x417,
        0x419
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1w0;->a(Lcom/penpencil/ottPlay/PwPlayActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
.field public a:Ljava/lang/Exception;

.field public b:Lxqf1;

.field public c:I

.field public final synthetic d:Lcom/penpencil/ottPlay/PwPlayActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/PwPlayActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Le1w0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le1w0$a;->d:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 2
    .line 3
    iput-object p2, p0, Le1w0$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Le1w0$a;->f:Ljava/lang/String;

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
    new-instance p1, Le1w0$a;

    .line 2
    .line 3
    iget-object v0, p0, Le1w0$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Le1w0$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Le1w0$a;->d:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Le1w0$a;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Le1w0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le1w0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le1w0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Le1w0$a;->c:I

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
    iget-object v0, p0, Le1w0$a;->b:Lxqf1;

    .line 14
    .line 15
    iget-object v1, p0, Le1w0$a;->a:Ljava/lang/Exception;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :catch_0
    move-exception p1

    .line 34
    move-object v1, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object p1, p0, Le1w0$a;->d:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->getDeepLinkInteractor()Li0s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Le1w0$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    iput v3, p0, Le1w0$a;->c:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {p1, p0, v1, v3}, Li0s;->a(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_0
    sget-object p1, Lxqf1;->a:Lxqf1;

    .line 58
    .line 59
    sget-object v3, Lfc71;->a:Lkotlin/Lazy;

    .line 60
    .line 61
    sget-object v3, Lnvz0;->a:Lnvz0;

    .line 62
    .line 63
    const-string v4, "<this>"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lfc71;->d0:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ldz81;

    .line 75
    .line 76
    iput-object v1, p0, Le1w0$a;->a:Ljava/lang/Exception;

    .line 77
    .line 78
    iput-object p1, p0, Le1w0$a;->b:Lxqf1;

    .line 79
    .line 80
    iput v2, p0, Le1w0$a;->c:I

    .line 81
    .line 82
    invoke-static {v3, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v0, :cond_3

    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :cond_3
    move-object v0, p1

    .line 90
    move-object p1, v2

    .line 91
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lxqf1;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
