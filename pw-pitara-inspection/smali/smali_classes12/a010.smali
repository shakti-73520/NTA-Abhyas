.class public final La010;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lwtq0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lzz00;


# direct methods
.method public constructor <init>(Lrry0;Lzz00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lwtq0;",
            ">;",
            "Lzz00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La010;->c:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, La010;->d:Lzz00;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La010;->d:Lzz00;

    .line 2
    .line 3
    sget-object v1, Lxtq0;->a:Lzmw;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, La010;->c:Lrry0;

    .line 10
    .line 11
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
