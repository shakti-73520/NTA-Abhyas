.class public final Li95$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrmz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li95;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrmz$a<",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lxnm0;)Lrmz;
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {p1}, Lq;->d(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Li95;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Li95;-><init>(Landroid/net/Uri;Lxnm0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
