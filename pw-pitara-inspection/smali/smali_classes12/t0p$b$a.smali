.class public final Lt0p$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2$1"
    f = "ContentInViewNode.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0p$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljwj0;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrdh1;

.field public final synthetic d:Lt0p;

.field public final synthetic e:Ljbc;

.field public final synthetic f:J

.field public final synthetic g:Lkotlinx/coroutines/i;


# direct methods
.method public constructor <init>(Lrdh1;Lt0p;Ljbc;JLkotlinx/coroutines/i;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrdh1;",
            "Lt0p;",
            "Ljbc;",
            "J",
            "Lkotlinx/coroutines/i;",
            "Lhap<",
            "-",
            "Lt0p$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt0p$b$a;->c:Lrdh1;

    .line 2
    .line 3
    iput-object p2, p0, Lt0p$b$a;->d:Lt0p;

    .line 4
    .line 5
    iput-object p3, p0, Lt0p$b$a;->e:Ljbc;

    .line 6
    .line 7
    iput-wide p4, p0, Lt0p$b$a;->f:J

    .line 8
    .line 9
    iput-object p6, p0, Lt0p$b$a;->g:Lkotlinx/coroutines/i;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lt0p$b$a;

    .line 2
    .line 3
    iget-wide v4, p0, Lt0p$b$a;->f:J

    .line 4
    .line 5
    iget-object v6, p0, Lt0p$b$a;->g:Lkotlinx/coroutines/i;

    .line 6
    .line 7
    iget-object v1, p0, Lt0p$b$a;->c:Lrdh1;

    .line 8
    .line 9
    iget-object v2, p0, Lt0p$b$a;->d:Lt0p;

    .line 10
    .line 11
    iget-object v3, p0, Lt0p$b$a;->e:Ljbc;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lt0p$b$a;-><init>(Lrdh1;Lt0p;Ljbc;JLkotlinx/coroutines/i;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lt0p$b$a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljwj0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt0p$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt0p$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt0p$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lt0p$b$a;->a:I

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
    iget-object p1, p0, Lt0p$b$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljwj0;

    .line 28
    .line 29
    iget-wide v3, p0, Lt0p$b$a;->f:J

    .line 30
    .line 31
    iget-object v1, p0, Lt0p$b$a;->d:Lt0p;

    .line 32
    .line 33
    iget-object v5, p0, Lt0p$b$a;->e:Ljbc;

    .line 34
    .line 35
    invoke-static {v1, v5, v3, v4}, Lt0p;->w1(Lt0p;Ljbc;J)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lt0p$b$a;->c:Lrdh1;

    .line 40
    .line 41
    iput v3, v4, Lrdh1;->e:F

    .line 42
    .line 43
    new-instance v3, Lu0p;

    .line 44
    .line 45
    iget-object v6, p0, Lt0p$b$a;->g:Lkotlinx/coroutines/i;

    .line 46
    .line 47
    invoke-direct {v3, v1, v4, v6, p1}, Lu0p;-><init>(Lt0p;Lrdh1;Lkotlinx/coroutines/i;Ljwj0;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lv0p;

    .line 51
    .line 52
    invoke-direct {p1, v1, v4, v5}, Lv0p;-><init>(Lt0p;Lrdh1;Ljbc;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lt0p$b$a;->a:I

    .line 56
    .line 57
    invoke-virtual {v4, v3, p1, p0}, Lrdh1;->a(Lu0p;Lv0p;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
