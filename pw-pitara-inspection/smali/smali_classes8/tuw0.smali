.class public final synthetic Ltuw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuw0;->a:Landroid/content/Context;

    iput-object p2, p0, Ltuw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    iput-object p3, p0, Ltuw0;->c:Ljava/lang/String;

    iput-object p4, p0, Ltuw0;->d:Ljava/lang/String;

    iput-object p5, p0, Ltuw0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lhvw0;

    .line 2
    .line 3
    iget-object v1, p0, Ltuw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 4
    .line 5
    iget-object v2, p0, Ltuw0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltuw0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltuw0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lhvw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lthl;

    .line 15
    .line 16
    const v2, -0x65090e8d

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v2, 0x1c

    .line 25
    .line 26
    iget-object v3, p0, Ltuw0;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v3, v0, v1, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
