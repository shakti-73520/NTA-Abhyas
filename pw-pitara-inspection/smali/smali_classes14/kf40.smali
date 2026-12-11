.class public final Lkf40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$uploadImageWithCompression$1"
    f = "GyanGuruActivity.kt"
    l = {
        0x728
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lna40;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Landroid/net/Uri;Lna40;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkf40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lkf40;->c:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lkf40;->d:Lna40;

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
    new-instance p1, Lkf40;

    .line 2
    .line 3
    iget-object v0, p0, Lkf40;->c:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lkf40;->d:Lna40;

    .line 6
    .line 7
    iget-object v2, p0, Lkf40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkf40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Landroid/net/Uri;Lna40;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkf40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkf40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkf40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lkf40;->a:I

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
    goto :goto_0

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
    new-instance v1, Ltd2;

    .line 26
    .line 27
    iget-object v5, p0, Lkf40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 28
    .line 29
    invoke-direct {v1, v5}, Ltd2;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lkf40$a;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {p1, v5, v3}, Lkf40$a;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lhap;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lkf40$b;

    .line 39
    .line 40
    iget-object v7, p0, Lkf40;->c:Landroid/net/Uri;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    iget-object v4, p0, Lkf40;->d:Lna40;

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    invoke-direct/range {v3 .. v8}, Lkf40$b;-><init>(Lna40;Lcom/gyanguru/ui/GyanGuruActivity;Ltd2;Landroid/net/Uri;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lkf40;->a:I

    .line 50
    .line 51
    const/16 v4, 0x19

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    iget-object v2, p0, Lkf40;->c:Landroid/net/Uri;

    .line 55
    .line 56
    move-object v7, v3

    .line 57
    const/4 v3, 0x5

    .line 58
    move-object v8, p0

    .line 59
    move-object v6, p1

    .line 60
    invoke-virtual/range {v1 .. v8}, Ltd2;->a(Landroid/net/Uri;IIZLkf40$a;Lkf40$b;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
