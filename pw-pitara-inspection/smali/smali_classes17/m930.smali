.class public final synthetic Lm930;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ln930;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;


# direct methods
.method public synthetic constructor <init>(Ln930;Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm930;->a:Ln930;

    iput-object p2, p0, Lm930;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lo930;

    .line 2
    .line 3
    iget-object v1, p0, Lm930;->a:Ln930;

    .line 4
    .line 5
    iget-object v2, v1, Ln930;->a:Lf4a0;

    .line 6
    .line 7
    iget-object v1, v1, Ln930;->b:Lth30;

    .line 8
    .line 9
    iget-object v3, p0, Lm930;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lo930;-><init>(Lf4a0;Lcom/penpencil/khazanaKmm/domain/usecase/GetSubTopicContentsParams;Lth30;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
