.class public final Lmps$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lmps;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Lmps;

    .line 4
    .line 5
    invoke-direct {v1}, Lmps;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v1, Lmps;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, v1, Lmps;->h:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object v1
.end method
