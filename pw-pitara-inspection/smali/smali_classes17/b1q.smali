.class public final synthetic Lb1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyr10;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/screens/Source;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyr10;Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;Lcom/penpencil/khazanaKmm/screens/Source;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1q;->a:Lyr10;

    iput-object p2, p0, Lb1q;->b:Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

    iput-object p3, p0, Lb1q;->c:Lcom/penpencil/khazanaKmm/screens/Source;

    iput-object p4, p0, Lb1q;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lb1q;->b:Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getSubjectId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getChapterId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getYear()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;->getTeacherId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-object v1, p0, Lb1q;->a:Lyr10;

    .line 24
    .line 25
    iget-object v6, p0, Lb1q;->c:Lcom/penpencil/khazanaKmm/screens/Source;

    .line 26
    .line 27
    iget-object v7, p0, Lb1q;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface/range {v1 .. v8}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
