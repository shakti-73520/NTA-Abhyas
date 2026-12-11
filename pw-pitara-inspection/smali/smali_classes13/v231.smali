.class public final synthetic Lv231;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lw231;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw231;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv231;->a:Lw231;

    iput-object p2, p0, Lv231;->b:Ljava/lang/String;

    iput-object p3, p0, Lv231;->c:Ljava/lang/String;

    iput-object p4, p0, Lv231;->d:Ljava/lang/String;

    iput-object p5, p0, Lv231;->e:Ljava/lang/String;

    iput-object p6, p0, Lv231;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    new-instance v7, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lv231;->a:Lw231;

    .line 4
    .line 5
    iget-object p1, v1, Lw231;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-class v0, Lcom/example/library/oldLibrary/TopicContentActivity;

    .line 8
    .line 9
    invoke-direct {v7, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lw231;->e:Landroidx/lifecycle/l;

    .line 13
    .line 14
    new-instance v0, Lx231;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v2, p0, Lv231;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lv231;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lv231;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lv231;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lv231;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v8}, Lx231;-><init>(Lw231;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    return-void
.end method
