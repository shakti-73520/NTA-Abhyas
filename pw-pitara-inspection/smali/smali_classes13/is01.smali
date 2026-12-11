.class public final synthetic Lis01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/SATWebViewActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/SATWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis01;->a:Lcom/dashboard/activity/SATWebViewActivity;

    iput-object p2, p0, Lis01;->b:Ljava/lang/String;

    iput-object p3, p0, Lis01;->c:Ljava/lang/String;

    iput-object p4, p0, Lis01;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget v0, Lcom/dashboard/activity/SATWebViewActivity;->j:I

    .line 2
    .line 3
    iget-object v0, p0, Lis01;->a:Lcom/dashboard/activity/SATWebViewActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljs01;

    .line 10
    .line 11
    iget-object v3, p0, Lis01;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lis01;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lis01;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v0, v3, v4, v5}, Ljs01;-><init>(Lcom/dashboard/activity/SATWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lks01;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lks01;-><init>(Lcom/dashboard/activity/SATWebViewActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Ljlq0;->a(Landroidx/lifecycle/l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
