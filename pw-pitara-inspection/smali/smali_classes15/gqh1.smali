.class public final synthetic Lgqh1;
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

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/moengage/core/internal/model/Attribute;

.field public final synthetic i:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lmqh1;Landroid/content/Context;Ldnx;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;ZLjava/lang/String;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqh1;->a:Lmqh1;

    iput-object p2, p0, Lgqh1;->b:Landroid/content/Context;

    iput-object p3, p0, Lgqh1;->c:Ldnx;

    iput-object p4, p0, Lgqh1;->d:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    iput-object p5, p0, Lgqh1;->e:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    iput-boolean p6, p0, Lgqh1;->f:Z

    iput-object p7, p0, Lgqh1;->g:Ljava/lang/String;

    iput-object p8, p0, Lgqh1;->h:Lcom/moengage/core/internal/model/Attribute;

    iput-object p9, p0, Lgqh1;->i:Lkch0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Lgqh1;->h:Lcom/moengage/core/internal/model/Attribute;

    .line 2
    .line 3
    iget-object v8, p0, Lgqh1;->i:Lkch0;

    .line 4
    .line 5
    iget-object v0, p0, Lgqh1;->a:Lmqh1;

    .line 6
    .line 7
    iget-object v1, p0, Lgqh1;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lgqh1;->c:Ldnx;

    .line 10
    .line 11
    iget-object v3, p0, Lgqh1;->d:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 12
    .line 13
    iget-object v4, p0, Lgqh1;->e:Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 14
    .line 15
    iget-boolean v5, p0, Lgqh1;->f:Z

    .line 16
    .line 17
    iget-object v6, p0, Lgqh1;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v8}, Lmqh1;->d(Landroid/content/Context;Ldnx;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;ZLjava/lang/String;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
