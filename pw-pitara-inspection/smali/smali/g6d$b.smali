.class public final Lg6d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpkh0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpkh0<",
        "Ljava/io/File;",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Ltni0;)Lokh0;
    .locals 0
    .param p1    # Ltni0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltni0;",
            ")",
            "Lokh0<",
            "Ljava/io/File;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lg6d;

    .line 2
    .line 3
    invoke-direct {p1}, Lg6d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
