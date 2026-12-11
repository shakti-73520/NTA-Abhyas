.class public final synthetic Lwq40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpry0;

.field public final synthetic b:Lpry0;


# direct methods
.method public synthetic constructor <init>(Lpry0;Lpry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq40;->a:Lpry0;

    iput-object p2, p0, Lwq40;->b:Lpry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlin/text/MatchResult;

    .line 2
    .line 3
    iget-object v0, p0, Lwq40;->a:Lpry0;

    .line 4
    .line 5
    iget v1, v0, Lpry0;->a:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Lkotlin/ranges/c;->a:I

    .line 15
    .line 16
    iput v1, v0, Lpry0;->a:I

    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Lkotlin/ranges/c;->b:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iget-object v0, p0, Lwq40;->b:Lpry0;

    .line 27
    .line 28
    iput p1, v0, Lpry0;->a:I

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    return-object p1
.end method
