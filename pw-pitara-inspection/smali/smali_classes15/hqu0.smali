.class public final synthetic Lhqu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqu0;->a:Landroid/content/Context;

    iput-object p2, p0, Lhqu0;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Llqu0;

    .line 2
    .line 3
    new-instance v1, Ld3e0;

    .line 4
    .line 5
    iget-object v2, p0, Lhqu0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lfop;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lhqu0;->b:Lax21;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Ld3e0;-><init>(Landroid/content/Context;Lax21;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v3}, Llqu0;-><init>(Ld3e0;Lax21;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
