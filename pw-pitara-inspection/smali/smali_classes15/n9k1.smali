.class public final synthetic Ln9k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Leb70;

.field public final synthetic b:Lu9k1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Leb70;Lu9k1;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9k1;->a:Leb70;

    iput-object p2, p0, Ln9k1;->b:Lu9k1;

    iput-object p3, p0, Ln9k1;->c:Landroid/content/Context;

    iput-object p4, p0, Ln9k1;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ln9k1;->b:Lu9k1;

    .line 2
    .line 3
    iget-object v1, v0, Lu9k1;->a:Lax21;

    .line 4
    .line 5
    iget-object v2, p0, Ln9k1;->a:Leb70;

    .line 6
    .line 7
    iget-object v3, v2, Leb70;->e:Luh70;

    .line 8
    .line 9
    sget-object v4, Luh70;->b:Luh70;

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, p0, Ln9k1;->d:Landroid/view/View;

    .line 15
    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Le15;

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    invoke-direct {v4, v0, v9}, Le15;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v6, v7, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Leb70;->i:Lfb70;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Llzc1;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, v0, v3}, Llzc1;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-static {v1, v3, v7, v2, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    iget-object v2, v2, Lfb70;->b:Lsh70;

    .line 54
    .line 55
    check-cast v2, Llzo;

    .line 56
    .line 57
    iget-object v2, v2, Llzo;->j:Lcom/moengage/inapp/internal/model/Animation;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Animation;->getExit()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, -0x1

    .line 66
    if-eq v3, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Animation;->getExit()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, p0, Ln9k1;->c:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v3, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v8, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lz8k1;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Lz8k1;-><init>(Lu9k1;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v6, v7, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    check-cast v7, Landroid/view/ViewGroup;

    .line 103
    .line 104
    :cond_2
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0
.end method
