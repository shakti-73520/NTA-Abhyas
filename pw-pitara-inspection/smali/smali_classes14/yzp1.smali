.class public final synthetic Lyzp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lb0q1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb0q1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyzp1;->a:Lb0q1;

    .line 5
    .line 6
    iput-object p2, p0, Lyzp1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lwhq1;

    .line 2
    .line 3
    new-instance v1, Lozp1;

    .line 4
    .line 5
    iget-object v2, p0, Lyzp1;->a:Lb0q1;

    .line 6
    .line 7
    iget-object v3, p0, Lyzp1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lozp1;-><init>(Lb0q1;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "internal.remoteConfig"

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lrwo1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lueq1;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lueq1;-><init>(Lwhq1;Lozp1;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lrwo1;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    const-string v3, "getValue"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
