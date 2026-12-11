.class public final synthetic Linr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lonr;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/moengage/core/internal/model/Attribute;


# direct methods
.method public synthetic constructor <init>(Lonr;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linr;->a:Lonr;

    iput-object p2, p0, Linr;->b:Landroid/content/Context;

    iput-object p3, p0, Linr;->c:Lcom/moengage/core/internal/model/Attribute;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Linr;->a:Lonr;

    .line 2
    .line 3
    iget-object v0, v0, Lonr;->d:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmqh1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "context"

    .line 15
    .line 16
    iget-object v2, p0, Linr;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "attribute"

    .line 22
    .line 23
    iget-object v3, p0, Linr;->c:Lcom/moengage/core/internal/model/Attribute;

    .line 24
    .line 25
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lmqh1;->a:Lax21;

    .line 29
    .line 30
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lndr0;->Companion:Lndr0$a;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget v5, Lndr0;->e:I

    .line 40
    .line 41
    new-instance v7, Lx1q;

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    invoke-direct {v7, v3, v6}, Lx1q;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Ly1q;

    .line 48
    .line 49
    invoke-direct {v8, v0, v6}, Ly1q;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "value"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    instance-of v5, v4, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    instance-of v5, v4, Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    instance-of v5, v4, Ljava/lang/Long;

    .line 75
    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    instance-of v4, v4, Ljava/lang/Double;

    .line 79
    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget v6, Lndr0;->c:I

    .line 88
    .line 89
    new-instance v9, Llqh1;

    .line 90
    .line 91
    invoke-direct {v9, v0}, Llqh1;-><init>(Lmqh1;)V

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x6

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/16 v8, 0xd

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v3 .. v9}, Lcom/moengage/core/internal/model/Attribute;->copy$default(Lcom/moengage/core/internal/model/Attribute;Ljava/lang/String;Ljava/lang/Object;Lkf5;Loqh1;ILjava/lang/Object;)Lcom/moengage/core/internal/model/Attribute;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-virtual {v0, v2, v1, v3}, Lmqh1;->e(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
