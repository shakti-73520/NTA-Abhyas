.class public final Le6d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsmz$a<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lunm0;Lcoil3/RealImageLoader;)Lsmz;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    new-instance p3, Le6d;

    .line 4
    .line 5
    invoke-direct {p3, p1, p2}, Le6d;-><init>(Ljava/nio/ByteBuffer;Lunm0;)V

    .line 6
    .line 7
    .line 8
    return-object p3
.end method
