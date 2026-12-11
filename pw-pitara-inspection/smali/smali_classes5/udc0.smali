.class public final synthetic Ludc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/TopicContent;

.field public final synthetic c:Ll911;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/sahayak/domain/model/TopicContent;Ll911;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludc0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ludc0;->b:Lcom/penpencil/sahayak/domain/model/TopicContent;

    iput-object p3, p0, Ludc0;->c:Ll911;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Ludc0;->a:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v2, p0, Ludc0;->b:Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 6
    .line 7
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string v0, "sahayak_learning_path_mark_complete"

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getChapterId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Ludc0;->c:Ll911;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ll911;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
