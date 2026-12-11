.class public final synthetic Lscq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7b1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lscq1;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lmcq1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lcrq1;

    .line 4
    .line 5
    iget-object v1, p0, Lscq1;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcrq1;-><init>(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
