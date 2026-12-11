.class public final synthetic Lz0g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La1g1;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/TopicData;


# direct methods
.method public synthetic constructor <init>(La1g1;Lcom/example/library/oldLibrary/domain/TopicData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0g1;->a:La1g1;

    iput-object p2, p0, Lz0g1;->b:Lcom/example/library/oldLibrary/domain/TopicData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Lz0g1;->a:La1g1;

    .line 4
    .line 5
    iget-object v1, v0, La1g1;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-class v2, Lcom/example/library/oldLibrary/TopicContentActivity;

    .line 8
    .line 9
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, La1g1;->k:Llxc0;

    .line 13
    .line 14
    new-instance v2, Lc1g1;

    .line 15
    .line 16
    iget-object v3, p0, Lz0g1;->b:Lcom/example/library/oldLibrary/domain/TopicData;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v0, v3, p1, v4}, Lc1g1;-><init>(La1g1;Lcom/example/library/oldLibrary/domain/TopicData;Landroid/content/Intent;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v1, v4, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    return-void
.end method
