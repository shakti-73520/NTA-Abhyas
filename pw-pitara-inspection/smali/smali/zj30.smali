.class public final Lzj30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyr;


# virtual methods
.method public final a()Lpyr$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lv04$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lv04$a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lxj30$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lxj30$a;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
