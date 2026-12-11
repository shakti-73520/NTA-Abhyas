.class final Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.utils.ShareNugget$customShareK8NuggetOnApp$1$2"
    f = "ShareNugget.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $chooserIntent:Landroid/content/Intent;

.field final synthetic $errorMsg:Ljava/lang/String;

.field final synthetic $isLoading:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic $sharingIntent:Landroid/content/Intent;

.field final synthetic $this_customShareK8NuggetOnApp:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/utils/ShareNugget;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/utils/ShareNugget;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kmmpwpitara/utils/ShareNugget;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$this_customShareK8NuggetOnApp:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$packageName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$sharingIntent:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$chooserIntent:Landroid/content/Intent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$isLoading:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->this$0:Lcom/kmmpwpitara/utils/ShareNugget;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$errorMsg:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$this_customShareK8NuggetOnApp:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$packageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$sharingIntent:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$chooserIntent:Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$isLoading:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->this$0:Lcom/kmmpwpitara/utils/ShareNugget;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$errorMsg:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/utils/ShareNugget;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$this_customShareK8NuggetOnApp:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$packageName:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$sharingIntent:Landroid/content/Intent;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$chooserIntent:Landroid/content/Intent;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$isLoading:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->this$0:Lcom/kmmpwpitara/utils/ShareNugget;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$this_customShareK8NuggetOnApp:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/kmmpwpitara/utils/ShareNugget$customShareK8NuggetOnApp$1$2;->$errorMsg:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/kmmpwpitara/utils/ShareNugget;->access$toastS(Lcom/kmmpwpitara/utils/ShareNugget;Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
