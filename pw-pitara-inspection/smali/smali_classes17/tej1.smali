.class public final synthetic Ltej1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyr10;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;


# direct methods
.method public synthetic constructor <init>(Lyr10;Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltej1;->a:Lyr10;

    iput-object p2, p0, Ltej1;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ltej1;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getSubjectId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getChapterId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getTopicId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getChapterTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getContentId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getSubjectName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchVideoModel;->getTeacherId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v1, p0, Ltej1;->a:Lyr10;

    .line 32
    .line 33
    invoke-interface/range {v1 .. v8}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
