.class public final synthetic Lqa8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa8;->a:Ljava/lang/String;

    iput-object p2, p0, Lqa8;->b:Landroid/content/Context;

    iput-object p3, p0, Lqa8;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lqa8;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lqa8;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 6
    .line 7
    iget-object v4, p0, Lqa8;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v1, v0}, Loni0;->a(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
