.class public final synthetic Lneq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxeq0;

.field public final synthetic b:Landroidx/lifecycle/i;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lxeq0;Landroidx/lifecycle/i;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneq0;->a:Lxeq0;

    iput-object p2, p0, Lneq0;->b:Landroidx/lifecycle/i;

    iput-object p3, p0, Lneq0;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Lneq0;->d:Ljava/lang/String;

    iput-object p5, p0, Lneq0;->e:Ljava/lang/String;

    iput-object p6, p0, Lneq0;->f:Ljava/lang/String;

    iput p7, p0, Lneq0;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v1, p0, Lneq0;->a:Lxeq0;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lneq0;->b:Landroidx/lifecycle/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v3}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Loeq0;

    .line 32
    .line 33
    iget-object v2, p0, Lneq0;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lneq0;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lneq0;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget v5, p0, Lneq0;->g:I

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Loeq0;-><init>(Lxeq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lthl;

    .line 45
    .line 46
    const v2, 0xefd5048

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lneq0;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method
