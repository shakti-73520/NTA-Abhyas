.class public final synthetic Lxk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk50;->a:Ljava/lang/String;

    iput-object p2, p0, Lxk50;->b:Landroid/content/Context;

    iput-object p3, p0, Lxk50;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxk50;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lxk50;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lxk50;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Lxk50;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 13
    .line 14
    iget-object v4, p0, Lxk50;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v3, v4, v0, v1}, Loni0;->a(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
