.class public final Ld010$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld010;->C1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
            "Lhz00;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ld010;


# direct methods
.method public constructor <init>(Lrry0;Ld010;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lhz00;",
            ">;",
            "Ld010;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld010$b;->c:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Ld010$b;->d:Ld010;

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
    iget-object v0, p0, Ld010$b;->d:Ld010;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld010;->y1()Lkz00;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld010$b;->c:Lrry0;

    .line 8
    .line 9
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0
.end method
