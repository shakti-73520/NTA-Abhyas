.class public final synthetic Lbld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkld;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lkld;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbld;->a:Lkld;

    iput-object p2, p0, Lbld;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbld;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lbld;->a:Lkld;

    .line 4
    .line 5
    iget-object v2, v1, Lkld;->h:Lnkd;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1, v0}, Lkld;->J(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lnkd;->o()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {v2}, Lnkd;->o()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
