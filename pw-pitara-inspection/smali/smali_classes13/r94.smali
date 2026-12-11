.class public final Lr94;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/network/response/AnnouncementData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lw1k0;

.field public final d:Lqc51;

.field public final e:Ljava/lang/String;

.field public final f:Lwl9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Lqc51;Ljava/lang/String;Lwl9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/paging/j$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr94;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lr94;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    iput-object p3, p0, Lr94;->c:Lw1k0;

    .line 9
    .line 10
    iput-object p4, p0, Lr94;->d:Lqc51;

    .line 11
    .line 12
    iput-object p5, p0, Lr94;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lr94;->f:Lwl9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/network/response/AnnouncementData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lw94;

    .line 2
    .line 3
    iget-object v5, p0, Lr94;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lr94;->f:Lwl9;

    .line 6
    .line 7
    iget-object v1, p0, Lr94;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lr94;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    iget-object v3, p0, Lr94;->c:Lw1k0;

    .line 12
    .line 13
    iget-object v4, p0, Lr94;->d:Lqc51;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lw94;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Lqc51;Ljava/lang/String;Lwl9;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
