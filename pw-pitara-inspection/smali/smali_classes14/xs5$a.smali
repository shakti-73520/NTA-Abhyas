.class public final Lxs5$a;
.super Li4q$e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxs5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lys5;


# virtual methods
.method public final a()Lxs5;
    .locals 2

    .line 1
    iget-object v0, p0, Lxs5$a;->a:Lys5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lxs5;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lxs5;-><init>(Lys5;)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "Missing required properties: profilingTrigger"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final b(Lys5;)Lxs5$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lxs5$a;->a:Lys5;

    .line 2
    .line 3
    return-object p0
.end method
