.class public final Llsm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lksm0;


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 2
    .line 3
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method
