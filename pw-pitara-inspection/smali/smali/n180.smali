.class public final Ln180;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lm7l0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lo180;


# direct methods
.method public constructor <init>(Lo180;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln180;->c:Lo180;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lm7l0;

    .line 2
    .line 3
    invoke-interface {p1}, Lm7l0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln180;->c:Lo180;

    .line 7
    .line 8
    iget-object v1, v0, Lo180;->d:Lpti0;

    .line 9
    .line 10
    iget-object v2, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v3, v1, Lpti0;->c:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_1

    .line 16
    .line 17
    aget-object v5, v2, v4

    .line 18
    .line 19
    check-cast v5, Lvnk1;

    .line 20
    .line 21
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, -0x1

    .line 32
    :goto_1
    if-ltz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Lpti0;->m(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget p1, v1, Lpti0;->c:I

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, v0, Lo180;->b:Lkp3;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkp3;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
