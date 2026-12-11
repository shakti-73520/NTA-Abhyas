.class public final synthetic Lrc70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvd70;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lhg70;

.field public final synthetic d:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lvd70;Landroid/content/Context;Lhg70;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc70;->a:Lvd70;

    iput-object p2, p0, Lrc70;->b:Landroid/content/Context;

    iput-object p3, p0, Lrc70;->c:Lhg70;

    iput-object p4, p0, Lrc70;->d:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrc70;->c:Lhg70;

    .line 2
    .line 3
    iget-object v1, p0, Lrc70;->d:Lkch0;

    .line 4
    .line 5
    iget-object v2, p0, Lrc70;->a:Lvd70;

    .line 6
    .line 7
    iget-object v3, p0, Lrc70;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Lvd70;->u(Landroid/content/Context;Lhg70;Lkch0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
