.class public final Lbx3;
.super Lwv6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv6;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Lyp00;
    .locals 2

    .line 1
    new-instance v0, Lyp00;

    .line 2
    .line 3
    iget-object v1, p0, Lwv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lp17;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final bridge synthetic createAnimation()Lp17;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx3;->b()Lyp00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
