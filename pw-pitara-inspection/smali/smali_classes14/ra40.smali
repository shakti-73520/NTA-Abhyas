.class public final synthetic Lra40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:I

.field public final synthetic c:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;ILcom/gyanguru/domain/model/AIGuruChat;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput p2, p0, Lra40;->b:I

    iput-object p3, p0, Lra40;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p4, p0, Lra40;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lra40;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 2
    .line 3
    iget-object v0, p0, Lra40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->n1()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lra40;->b:I

    .line 9
    .line 10
    iget-object v2, p0, Lra40;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4, v2}, Lfg;->x(Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lfg;->n:Lfg$b;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v4, v2, v5}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, p0, Lra40;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v2, v3

    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lra40;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iput-boolean v3, v0, Lcom/gyanguru/ui/GyanGuruActivity;->u:Z

    .line 51
    .line 52
    iget-object v2, v0, Lcom/gyanguru/ui/GyanGuruActivity;->t:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v3, Lxa40;

    .line 55
    .line 56
    invoke-direct {v3, v0, v1}, Lxa40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x5dc

    .line 60
    .line 61
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->o1()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
