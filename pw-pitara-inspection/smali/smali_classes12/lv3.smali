.class public final Llv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrf0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljrf0<",
        "Landroid/net/Uri;",
        "Lcoh1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lunm0;)Lcoh1;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lhoh1;->e(Ljava/lang/String;)Lcoh1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
