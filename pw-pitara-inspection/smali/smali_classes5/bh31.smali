.class public final synthetic Lbh31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/Batch;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/Batch;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh31;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lbh31;->b:Lcom/penpencil/studyPageKmm/domain/model/Batch;

    iput-boolean p3, p0, Lbh31;->c:Z

    iput-boolean p4, p0, Lbh31;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lbh31;->b:Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->isPurchased()Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 24
    .line 25
    const/16 v13, 0x364

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    iget-boolean v6, p0, Lbh31;->c:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lbh31;->d:Z

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    invoke-direct/range {v2 .. v14}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lbh31;->a:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
