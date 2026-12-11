.class public final Ld6d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrmz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrmz$a<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lxnm0;)Lrmz;
    .locals 1

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    new-instance v0, Ld6d;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Ld6d;-><init>(Ljava/nio/ByteBuffer;Lxnm0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
