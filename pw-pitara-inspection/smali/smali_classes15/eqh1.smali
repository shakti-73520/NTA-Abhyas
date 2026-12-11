.class public final synthetic Leqh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmqh1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

.field public final synthetic d:Lkch0;

.field public final synthetic e:Lcom/moengage/core/internal/model/Attribute;


# direct methods
.method public synthetic constructor <init>(Lmqh1;Landroid/content/Context;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lkch0;Lcom/moengage/core/internal/model/Attribute;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqh1;->a:Lmqh1;

    iput-object p2, p0, Leqh1;->b:Landroid/content/Context;

    iput-object p3, p0, Leqh1;->c:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    iput-object p4, p0, Leqh1;->d:Lkch0;

    iput-object p5, p0, Leqh1;->e:Lcom/moengage/core/internal/model/Attribute;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Leqh1;->a:Lmqh1;

    .line 2
    .line 3
    iget-object v1, v0, Lmqh1;->a:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Liqh1;

    .line 10
    .line 11
    iget-object v8, p0, Leqh1;->c:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 12
    .line 13
    invoke-direct {v6, v0, v8}, Liqh1;-><init>(Lmqh1;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x7

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Leqh1;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v8}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-instance v13, Ljqh1;

    .line 46
    .line 47
    invoke-direct {v13, v0}, Ljqh1;-><init>(Lmqh1;)V

    .line 48
    .line 49
    .line 50
    const/4 v14, 0x7

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v8}, Lelp;->u(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v0, "attribute"

    .line 65
    .line 66
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v2, Lelp;->b:La3e0;

    .line 70
    .line 71
    invoke-virtual {v0, v8}, La3e0;->b(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Leqh1;->d:Lkch0;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v1, Lcom/moengage/analytics/result/UserAttributeResult$Standard;

    .line 79
    .line 80
    iget-object v2, p0, Leqh1;->e:Lcom/moengage/core/internal/model/Attribute;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getAttributeLevel()Loqh1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v1, v3, v4, v2}, Lcom/moengage/analytics/result/UserAttributeResult$Standard;-><init>(Ljava/lang/String;Ljava/lang/Object;Loqh1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lkch0;->e(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0
.end method
