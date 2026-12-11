.class public final Lvyd1$a$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.TestSeriesModule$TestSeriesPayment$provideTestSeriesPaymentInteractor$1$downloadPdfNotes$1$1$fileDownloadUpdatesListener$1$onDownloadFailed$1"
    f = "TestSeriesModule.kt"
    l = {
        0x315
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvyd1$a$a;->onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvyd1$a$a;

.field public final synthetic e:Lmfo0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvyd1$a$a;Lmfo0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvyd1$a$a;",
            "Lmfo0;",
            "Lhap<",
            "-",
            "Lvyd1$a$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvyd1$a$a$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lvyd1$a$a$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvyd1$a$a$b;->d:Lvyd1$a$a;

    .line 6
    .line 7
    iput-object p4, p0, Lvyd1$a$a$b;->e:Lmfo0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lvyd1$a$a$b;

    .line 2
    .line 3
    iget-object v3, p0, Lvyd1$a$a$b;->d:Lvyd1$a$a;

    .line 4
    .line 5
    iget-object v4, p0, Lvyd1$a$a$b;->e:Lmfo0;

    .line 6
    .line 7
    iget-object v1, p0, Lvyd1$a$a$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lvyd1$a$a$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvyd1$a$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lvyd1$a$a;Lmfo0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvyd1$a$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvyd1$a$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvyd1$a$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvyd1$a$a$b;->a:I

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
    new-instance p1, Ljava/io/File;

    .line 26
    .line 27
    iget-object v1, p0, Lvyd1$a$a$b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lvyd1$a$a$b;->a:I

    .line 33
    .line 34
    invoke-static {p1, p0}, Lkwz;->b(Ljava/io/File;Labb1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lvyd1$a$a$b;->d:Lvyd1$a$a;

    .line 48
    .line 49
    iget-object v1, p0, Lvyd1$a$a$b;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lvyd1$a$a$b;->e:Lmfo0;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lmfo0;->c(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
