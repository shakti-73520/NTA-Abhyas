.class public final Lz4r$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4r$a;->b()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz4r$a;


# direct methods
.method public constructor <init>(Lz4r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4r$a$a;->a:Lz4r$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/work/WorkerParameters;)Landroidx/work/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/physicswallah/analytics/focusapps/FocusAppsAnalyticsWorker;

    .line 2
    .line 3
    iget-object v1, p0, Lz4r$a$a;->a:Lz4r$a;

    .line 4
    .line 5
    iget-object v1, v1, Lz4r$a;->a:Lz4r;

    .line 6
    .line 7
    iget-object v1, v1, Lz4r;->c2:Lyju0;

    .line 8
    .line 9
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lox00;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, v1}, Lcom/penpencil/physicswallah/analytics/focusapps/FocusAppsAnalyticsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lox00;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
