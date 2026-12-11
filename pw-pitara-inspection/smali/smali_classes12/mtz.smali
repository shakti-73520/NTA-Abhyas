.class public final Lmtz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrf0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljrf0<",
        "Ljava/io/File;",
        "Lcoh1;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lunm0;)Lcoh1;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lhoh1;->a(Ljava/lang/String;)Lcoh1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
