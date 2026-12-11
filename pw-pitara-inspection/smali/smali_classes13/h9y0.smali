.class public final synthetic Lh9y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll9y0;

.field public final synthetic b:Landroidx/paging/r0;


# direct methods
.method public synthetic constructor <init>(Ll9y0;Landroidx/paging/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9y0;->a:Ll9y0;

    iput-object p2, p0, Lh9y0;->b:Landroidx/paging/r0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh9y0;->a:Ll9y0;

    .line 2
    .line 3
    iget-object v1, v0, Ll9y0;->e:Lqc51;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqc51;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ll9y0;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Ll9y0;->f:Lfol0;

    .line 20
    .line 21
    iget-object v3, v0, Ll9y0;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v3, v2}, Lfol0;->c(ILjava/lang/String;)Lyri0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Ll9y0;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    new-instance v3, Lj9y0;

    .line 34
    .line 35
    iget-object v4, p0, Lh9y0;->b:Landroidx/paging/r0;

    .line 36
    .line 37
    invoke-direct {v3, v0, v4}, Lj9y0;-><init>(Ll9y0;Landroidx/paging/r0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lqc51;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Ll9y0;->c:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget v2, Lsbx0;->error_response:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
