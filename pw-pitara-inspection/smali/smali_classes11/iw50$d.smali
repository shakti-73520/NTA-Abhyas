.class public final Liw50$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.HttpCallValidatorKt$HttpCallValidator$2$3"
    f = "HttpCallValidator.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liw50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lnz50;",
        "Ljava/lang/Throwable;",
        "Lhap<",
        "-",
        "Ljava/lang/Throwable;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Throwable;

.field public b:I

.field public synthetic c:Lnz50;

.field public synthetic d:Ljava/lang/Throwable;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmq40;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmq40;",
            ">;",
            "Lhap<",
            "-",
            "Liw50$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liw50$d;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lnz50;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Liw50$d;

    .line 8
    .line 9
    iget-object v1, p0, Liw50$d;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Liw50$d;-><init>(Ljava/util/List;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Liw50$d;->c:Lnz50;

    .line 15
    .line 16
    iput-object p2, v0, Liw50$d;->d:Ljava/lang/Throwable;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Liw50$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Liw50$d;->c:Lnz50;

    .line 2
    .line 3
    iget-object v1, p0, Liw50$d;->d:Ljava/lang/Throwable;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Liw50$d;->b:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Liw50$d;->a:Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lo5y;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Liw50$d;->c:Lnz50;

    .line 37
    .line 38
    iput-object v1, p0, Liw50$d;->d:Ljava/lang/Throwable;

    .line 39
    .line 40
    iput-object p1, p0, Liw50$d;->a:Ljava/lang/Throwable;

    .line 41
    .line 42
    iput v4, p0, Liw50$d;->b:I

    .line 43
    .line 44
    iget-object v1, p0, Liw50$d;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, p1, v0, p0}, Liw50;->a(Ljava/util/List;Ljava/lang/Throwable;Lnz50;Llap;)Lkotlin/Unit;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne v0, v2, :cond_2

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    return-object p1
.end method
