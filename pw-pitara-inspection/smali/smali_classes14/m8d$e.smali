.class public final Lm8d$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lgmj$a;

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
    iput-object v0, p0, Lm8d$e;->b:[B

    .line 7
    .line 8
    sget-object v1, Lgmj;->e:Ljava/util/logging/Logger;

    .line 9
    .line 10
    new-instance v1, Lgmj$a;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1}, Lgmj$a;-><init>([BI)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lm8d$e;->a:Lgmj$a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lm8d$g;
    .locals 2

    .line 1
    iget-object v0, p0, Lm8d$e;->a:Lgmj$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgmj$a;->E0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lm8d$g;

    .line 10
    .line 11
    iget-object v1, p0, Lm8d$e;->b:[B

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lm8d$g;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "Did not write as much data as expected."

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final b()Lgmj$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8d$e;->a:Lgmj$a;

    .line 2
    .line 3
    return-object v0
.end method
