.class public final Lsly$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lemy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lmq30;->O:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "experiments/get-variant"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "experiments/record/"

    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
