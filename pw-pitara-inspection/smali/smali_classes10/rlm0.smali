.class public final Lrlm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubl0$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lubl0$b<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lrlm0;->a:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "limit >= 0 required but it was "

    .line 12
    .line 13
    invoke-static {p1, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    new-instance v0, Lqlm0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lqlm0;-><init>(Lrlm0;Lwva1;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lwva1;->a:Lbya1;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbya1;->a(Lzva1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
