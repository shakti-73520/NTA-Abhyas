.class public final synthetic Lbbh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lkch0;Lax21;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lhg70;->a:Lhg70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbbh0;->a:Lax21;

    iput-object p3, p0, Lbbh0;->b:Landroid/content/Context;

    iput-object p1, p0, Lbbh0;->c:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lhg70;->a:Lhg70;

    .line 2
    .line 3
    sget-object v1, Lze70;->a:Lmed;

    .line 4
    .line 5
    iget-object v1, p0, Lbbh0;->a:Lax21;

    .line 6
    .line 7
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lbbh0;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lbbh0;->c:Lkch0;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, v3}, Lvd70;->u(Landroid/content/Context;Lhg70;Lkch0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
