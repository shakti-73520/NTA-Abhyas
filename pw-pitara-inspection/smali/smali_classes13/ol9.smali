.class public final Lol9;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/network/response/BatchTopicContentData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Context;

.field public final f:Landroidx/lifecycle/LifecycleOwner;

.field public final g:Lw1k0;

.field public final h:Lqc51;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/paging/j$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lol9;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lol9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, p0, Lol9;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p7, p0, Lol9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lol9;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lol9;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    iput-object p3, p0, Lol9;->g:Lw1k0;

    .line 17
    .line 18
    iput-object p8, p0, Lol9;->h:Lqc51;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/network/response/BatchTopicContentData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvl9;

    .line 2
    .line 3
    iget-object v7, p0, Lol9;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lol9;->h:Lqc51;

    .line 6
    .line 7
    iget-object v1, p0, Lol9;->e:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lol9;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    iget-object v3, p0, Lol9;->g:Lw1k0;

    .line 12
    .line 13
    iget-object v4, p0, Lol9;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lol9;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lol9;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lvl9;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc51;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
