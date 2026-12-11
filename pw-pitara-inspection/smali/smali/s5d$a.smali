.class public final Ls5d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpkh0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpkh0<",
        "[B",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Ltni0;)Lokh0;
    .locals 1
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
            "[B",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ls5d;

    .line 2
    .line 3
    new-instance v0, Ls5d$a$a;

    .line 4
    .line 5
    invoke-direct {v0}, Ls5d$a$a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Ls5d;-><init>(Ls5d$b;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
