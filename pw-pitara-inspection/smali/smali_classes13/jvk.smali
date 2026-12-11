.class public final synthetic Ljvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljof0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/community/presentation/CommunityViewState;

.field public final synthetic f:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkqp;Ljof0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvk;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljvk;->b:Lkqp;

    iput-object p3, p0, Ljvk;->c:Ljof0;

    iput-object p4, p0, Ljvk;->d:Landroid/content/Context;

    iput-object p5, p0, Ljvk;->e:Lcom/community/presentation/CommunityViewState;

    iput-object p6, p0, Ljvk;->f:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljvk;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldkq0$c;->a:Ldkq0$c;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lnvk;

    .line 13
    .line 14
    iget-object v0, p0, Ljvk;->c:Ljof0;

    .line 15
    .line 16
    iget-object v1, p0, Ljvk;->d:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v4, p0, Ljvk;->e:Lcom/community/presentation/CommunityViewState;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1, v4}, Lnvk;-><init>(Ljof0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lovk;

    .line 24
    .line 25
    iget-object v5, p0, Ljvk;->b:Lkqp;

    .line 26
    .line 27
    iget-object v0, p0, Ljvk;->f:Lgm51;

    .line 28
    .line 29
    invoke-direct {v4, v5, v0, v1}, Lovk;-><init>(Lkqp;Lgm51;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0xe0

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v1 .. v9}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
