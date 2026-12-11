.class public final Lf48;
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

.field public final i:Lehr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc51;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/paging/j$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lf48;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lf48;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, p0, Lf48;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p7, p0, Lf48;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lf48;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lf48;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    iput-object p3, p0, Lf48;->g:Lw1k0;

    .line 17
    .line 18
    iput-object p8, p0, Lf48;->h:Lqc51;

    .line 19
    .line 20
    iput-object p9, p0, Lf48;->i:Lehr;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 10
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
    new-instance v0, Lm48;

    .line 2
    .line 3
    iget-object v8, p0, Lf48;->h:Lqc51;

    .line 4
    .line 5
    iget-object v9, p0, Lf48;->i:Lehr;

    .line 6
    .line 7
    iget-object v1, p0, Lf48;->e:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lf48;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    iget-object v3, p0, Lf48;->g:Lw1k0;

    .line 12
    .line 13
    iget-object v4, p0, Lf48;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lf48;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lf48;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lf48;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lm48;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc51;Lehr;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
