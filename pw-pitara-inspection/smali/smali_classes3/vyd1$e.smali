.class public final Lvyd1$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.TestSeriesModule$TestSeriesPayment$provideTestSeriesPaymentInteractor$1$openPdf$1"
    f = "TestSeriesModule.kt"
    l = {
        0x216
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvyd1;->d(Lcom/penpencil/ts/domain/model/FileId;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxwd0;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/FileId;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxwd0;Lcom/penpencil/ts/domain/model/FileId;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxwd0;",
            "Lcom/penpencil/ts/domain/model/FileId;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvyd1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvyd1$e;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lvyd1$e;->c:Lxwd0;

    .line 4
    .line 5
    iput-object p3, p0, Lvyd1$e;->d:Lcom/penpencil/ts/domain/model/FileId;

    .line 6
    .line 7
    iput-object p4, p0, Lvyd1$e;->e:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lvyd1$e;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lvyd1$e;

    .line 2
    .line 3
    iget-object v4, p0, Lvyd1$e;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v5, p0, Lvyd1$e;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvyd1$e;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lvyd1$e;->c:Lxwd0;

    .line 10
    .line 11
    iget-object v3, p0, Lvyd1$e;->d:Lcom/penpencil/ts/domain/model/FileId;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvyd1$e;-><init>(Ljava/lang/String;Lxwd0;Lcom/penpencil/ts/domain/model/FileId;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lvyd1$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvyd1$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvyd1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvyd1$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lvyd1$e;->e:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lvyd1$e;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iput v2, p0, Lvyd1$e;->a:I

    .line 36
    .line 37
    invoke-static {v3, p0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lvyd1$e;->c:Lxwd0;

    .line 47
    .line 48
    iget-object v1, p0, Lvyd1$e;->d:Lcom/penpencil/ts/domain/model/FileId;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/FileId;->get_id()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2, v3}, Lxwd0;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lyri0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lwyd1;

    .line 59
    .line 60
    iget-object v4, p0, Lvyd1$e;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, v4, v3, p1, v1}, Lwyd1;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/penpencil/ts/domain/model/FileId;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lxyd1$b;

    .line 66
    .line 67
    invoke-direct {p1, v2}, Lxyd1$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
