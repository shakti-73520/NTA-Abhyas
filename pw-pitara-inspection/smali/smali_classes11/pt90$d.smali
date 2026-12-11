.class public final Lpt90$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpt90;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lyx90;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lpt90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpt90<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpt90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt90<",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpt90$d;->c:Lpt90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lyx90;

    .line 2
    .line 3
    iget-object v1, p0, Lpt90$d;->c:Lpt90;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpt90;->z()Lvid;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lpid;->getReturnType()Lsma0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lut90;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Lut90;-><init>(Lpt90;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lyx90;-><init>(Lsma0;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
