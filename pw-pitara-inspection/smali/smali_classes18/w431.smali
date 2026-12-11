.class public final Lw431;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Ljava/util/List<",
        "+",
        "Lx531;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkw00;

.field public final synthetic b:Lx431;


# direct methods
.method public constructor <init>(Lkw00;Lx431;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw431;->a:Lkw00;

    .line 5
    .line 6
    iput-object p2, p0, Lw431;->b:Lx431;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw431$a;

    .line 2
    .line 3
    iget-object v1, p0, Lw431;->b:Lx431;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lw431$a;-><init>(Lps00;Lx431;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lw431;->a:Lkw00;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Lkw00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Llqp;->a:Llqp;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
