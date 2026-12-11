.class public final Lk8d$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk8d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lemj$b;

.field public final b:[B


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [B

    .line 5
    .line 6
    iput-object v0, p0, Lk8d$e;->b:[B

    .line 7
    .line 8
    sget-object v1, Lemj;->d:Ljava/util/logging/Logger;

    .line 9
    .line 10
    new-instance v1, Lemj$b;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1}, Lemj$b;-><init>([BI)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lk8d$e;->a:Lemj$b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lk8d$g;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8d$e;->a:Lemj$b;

    .line 2
    .line 3
    iget v1, v0, Lemj$b;->g:I

    .line 4
    .line 5
    iget v0, v0, Lemj$b;->h:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lk8d$g;

    .line 11
    .line 12
    iget-object v1, p0, Lk8d$e;->b:[B

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lk8d$g;-><init>([B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "Did not write as much data as expected."

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final b()Lemj$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lk8d$e;->a:Lemj$b;

    .line 2
    .line 3
    return-object v0
.end method
