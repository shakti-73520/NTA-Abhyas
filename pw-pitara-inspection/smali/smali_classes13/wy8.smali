.class public final Lwy8;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/network/response/HomeWorkIds;",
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

.field public h:Ljava/lang/Runnable;

.field public final i:Lqc51;

.field public j:Lez8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxl9;Lqc51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/paging/j$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lwy8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lwy8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, p0, Lwy8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p7, p0, Lwy8;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lwy8;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    iput-object p3, p0, Lwy8;->g:Lw1k0;

    .line 15
    .line 16
    iput-object p1, p0, Lwy8;->e:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lwy8;->h:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-object p9, p0, Lwy8;->i:Lqc51;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/network/response/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwy8;->j:Lez8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lez8;

    .line 6
    .line 7
    new-instance v9, Luy8;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v9, p0, v0}, Luy8;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v10, p0, Lwy8;->i:Lqc51;

    .line 14
    .line 15
    iget-object v2, p0, Lwy8;->e:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, p0, Lwy8;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    iget-object v4, p0, Lwy8;->g:Lw1k0;

    .line 20
    .line 21
    iget-object v5, p0, Lwy8;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Lwy8;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, Lwy8;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p0, Lwy8;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v10}, Lez8;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luy8;Lqc51;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lwy8;->j:Lez8;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean v1, v0, Lez8;->l:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput v1, v0, Lez8;->k:I

    .line 41
    .line 42
    :cond_1
    new-instance v1, Lvy8;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, v2}, Lvy8;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const-string v2, "invokeClassroomContentIsEmpty"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lez8;->h:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lwy8;->j:Lez8;

    .line 56
    .line 57
    return-object v0
.end method
