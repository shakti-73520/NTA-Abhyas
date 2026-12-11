.class public final Law21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.ScrollableNode$setScrollSemanticsActions$2"
    f = "Scrollable.kt"
    l = {
        0x262
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lbjl0;",
        "Lhap<",
        "-",
        "Lbjl0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:J

.field public final synthetic c:Lwv21;


# direct methods
.method public constructor <init>(Lwv21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv21;",
            "Lhap<",
            "-",
            "Law21;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Law21;->c:Lwv21;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Law21;

    .line 2
    .line 3
    iget-object v1, p0, Law21;->c:Lwv21;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Law21;-><init>(Lwv21;Lhap;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbjl0;

    .line 9
    .line 10
    iget-wide p1, p1, Lbjl0;->a:J

    .line 11
    .line 12
    iput-wide p1, v0, Law21;->b:J

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-wide v0, p1, Lbjl0;->a:J

    .line 4
    .line 5
    check-cast p2, Lhap;

    .line 6
    .line 7
    new-instance p1, Law21;

    .line 8
    .line 9
    iget-object v2, p0, Law21;->c:Lwv21;

    .line 10
    .line 11
    invoke-direct {p1, v2, p2}, Law21;-><init>(Lwv21;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p1, Law21;->b:J

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Law21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Law21;->a:I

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
    return-object p1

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
    iget-wide v3, p0, Law21;->b:J

    .line 26
    .line 27
    iget-object p1, p0, Law21;->c:Lwv21;

    .line 28
    .line 29
    iget-object p1, p1, Lwv21;->z:Lww21;

    .line 30
    .line 31
    iput v2, p0, Law21;->a:I

    .line 32
    .line 33
    invoke-static {p1, v3, v4, p0}, Llv21;->a(Lww21;JLlap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    return-object p1
.end method
