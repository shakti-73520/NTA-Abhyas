.class public final synthetic Ly7d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/Test;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/states/Test;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/Test;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/Test;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7d1;->a:Ljava/lang/String;

    iput-object p2, p0, Ly7d1;->b:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    iput-object p3, p0, Ly7d1;->c:Landroid/content/Context;

    iput-object p4, p0, Ly7d1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ly7d1;->e:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;

    .line 2
    .line 3
    iget-object v0, p0, Ly7d1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ly7d1;->b:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ly7d1;->c:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2, v1, p1, v0}, Lwxt0;->b(Landroid/content/Context;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ly7d1;->d:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v0, p0, Ly7d1;->e:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
