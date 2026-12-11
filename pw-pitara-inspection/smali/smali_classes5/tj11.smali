.class public final synthetic Ltj11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

.field public final synthetic c:Lcom/penpencil/sahayak/domain/model/LearningPath;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/domain/model/LearningPath;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj11;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ltj11;->b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    iput-object p3, p0, Ltj11;->c:Lcom/penpencil/sahayak/domain/model/LearningPath;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ltj11;->c:Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getLearningPathId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltj11;->a:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v2, p0, Ltj11;->b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
