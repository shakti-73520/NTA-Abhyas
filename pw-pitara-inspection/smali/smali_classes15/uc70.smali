.class public final synthetic Luc70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvd70;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lvd70;Landroid/content/Context;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc70;->a:Lvd70;

    iput-object p2, p0, Luc70;->b:Landroid/content/Context;

    iput-object p3, p0, Luc70;->c:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luc70;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Luc70;->c:Lkch0;

    .line 4
    .line 5
    iget-object v2, p0, Luc70;->a:Lvd70;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lvd70;->t(Landroid/content/Context;Lkch0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
