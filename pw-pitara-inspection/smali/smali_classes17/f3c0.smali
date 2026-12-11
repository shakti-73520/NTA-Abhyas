.class public final synthetic Lf3c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lf3c0;->a:Z

    iput-object p2, p0, Lf3c0;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p1, p0, Lf3c0;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf3c0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf3c0;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lmsj0$h;->a:Lmsj0$h;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lisj0;->b(Lmsj0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ls3c0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Ls3c0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lf3c0;->c:Ldlj0;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
