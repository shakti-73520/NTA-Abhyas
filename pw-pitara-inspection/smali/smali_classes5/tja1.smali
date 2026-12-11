.class public final synthetic Ltja1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltja1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltja1;->b:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    iput-boolean p3, p0, Ltja1;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 2
    .line 3
    iget-object v1, p0, Ltja1;->b:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->getFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-boolean v3, p0, Ltja1;->c:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ts/domain/model/LockedItemDetail;-><init>(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/VideoDetails;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ltja1;->a:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
