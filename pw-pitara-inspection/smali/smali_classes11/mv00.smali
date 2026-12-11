.class public final Lmv00;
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
.field public final synthetic a:[Los00;

.field public final synthetic b:Labb1;


# direct methods
.method public constructor <init>([Los00;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv00;->a:[Los00;

    .line 5
    .line 6
    check-cast p2, Labb1;

    .line 7
    .line 8
    iput-object p2, p0, Lmv00;->b:Labb1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lmv00$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmv00;->b:Labb1;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lmv00$a;-><init>(Lhap;Lvr10;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lqv00;->a:Lqv00;

    .line 10
    .line 11
    iget-object v2, p0, Lmv00;->a:[Los00;

    .line 12
    .line 13
    invoke-static {p2, p1, v1, v0, v2}, Laxj;->a(Lhap;Lps00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[Los00;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
