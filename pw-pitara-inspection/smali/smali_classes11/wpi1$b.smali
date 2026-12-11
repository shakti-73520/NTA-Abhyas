.class public final Lwpi1$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwpi1;->draw(Lo0p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lncx;",
        "Litj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwpi1;


# direct methods
.method public constructor <init>(Lwpi1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwpi1$b;->c:Lwpi1;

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
    .locals 2

    .line 1
    check-cast p1, Lncx;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lwpi1$b;->c:Lwpi1;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lwpi1;->c:Lg9y;

    .line 18
    .line 19
    invoke-virtual {p1}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getVeil()Lvpi1;

    .line 24
    .line 25
    .line 26
    sget-wide v0, Litj;->k:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ltok0;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object p1, v0, Lwpi1;->b:Lqex;

    .line 36
    .line 37
    invoke-virtual {p1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getVeil()Lvpi1;

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lwpi1;->c:Lg9y;

    .line 45
    .line 46
    invoke-virtual {p1}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getVeil()Lvpi1;

    .line 51
    .line 52
    .line 53
    sget-wide v0, Litj;->k:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, v0, Lwpi1;->b:Lqex;

    .line 57
    .line 58
    invoke-virtual {p1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getVeil()Lvpi1;

    .line 63
    .line 64
    .line 65
    sget-wide v0, Litj;->k:J

    .line 66
    .line 67
    :goto_0
    new-instance p1, Litj;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1}, Litj;-><init>(J)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
