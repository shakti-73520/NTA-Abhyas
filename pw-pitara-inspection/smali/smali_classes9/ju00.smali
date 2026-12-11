.class public final Lju00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Los00;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Los00;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju00;->a:Los00;

    .line 5
    .line 6
    iput p2, p0, Lju00;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpry0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpry0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lku00;

    .line 7
    .line 8
    iget v2, p0, Lju00;->b:I

    .line 9
    .line 10
    invoke-direct {v1, v0, v2, p1}, Lku00;-><init>(Lpry0;ILps00;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lju00;->a:Los00;

    .line 14
    .line 15
    invoke-interface {p1, v1, p2}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Llqp;->a:Llqp;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
