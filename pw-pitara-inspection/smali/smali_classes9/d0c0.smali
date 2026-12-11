.class public final Ld0c0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lsma0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lyma0;

.field public final synthetic d:Le0c0;


# direct methods
.method public constructor <init>(Lyma0;Le0c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0c0;->c:Lyma0;

    .line 2
    .line 3
    iput-object p2, p0, Ld0c0;->d:Le0c0;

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
    iget-object v0, p0, Ld0c0;->d:Le0c0;

    .line 2
    .line 3
    iget-object v0, v0, Le0c0;->c:Lg1b0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwma0;

    .line 10
    .line 11
    iget-object v1, p0, Ld0c0;->c:Lyma0;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lyma0;->g0(Lwma0;)Lsma0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
