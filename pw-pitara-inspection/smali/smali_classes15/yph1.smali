.class public final synthetic Lyph1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmqh1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ldnx;

.field public final synthetic d:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

.field public final synthetic e:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lmqh1;Landroid/content/Context;Ldnx;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lrry0;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyph1;->a:Lmqh1;

    iput-object p2, p0, Lyph1;->b:Landroid/content/Context;

    iput-object p3, p0, Lyph1;->c:Ldnx;

    iput-object p4, p0, Lyph1;->d:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    iput-object p5, p0, Lyph1;->e:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    iput-object p6, p0, Lyph1;->f:Lrry0;

    iput-object p7, p0, Lyph1;->g:Lkch0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lyph1;->f:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v5, v0

    .line 6
    check-cast v5, Lcom/moengage/core/internal/model/Attribute;

    .line 7
    .line 8
    iget-object v1, p0, Lyph1;->a:Lmqh1;

    .line 9
    .line 10
    iget-object v2, p0, Lyph1;->c:Ldnx;

    .line 11
    .line 12
    iget-object v3, p0, Lyph1;->g:Lkch0;

    .line 13
    .line 14
    iget-object v4, p0, Lyph1;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v6, p0, Lyph1;->d:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 17
    .line 18
    iget-object v7, p0, Lyph1;->e:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v7}, Lmqh1;->f(Ldnx;Lkch0;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
