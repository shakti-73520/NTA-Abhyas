.class public final synthetic Leea1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyr10;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyr10;Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leea1;->a:Lyr10;

    iput-object p2, p0, Leea1;->b:Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

    iput-object p3, p0, Leea1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Leea1;->b:Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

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
    sget-object v6, Lcom/penpencil/khazanaKmm/screens/Source$b;->a:Lcom/penpencil/khazanaKmm/screens/Source$b;

    .line 20
    .line 21
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v1, p0, Leea1;->a:Lyr10;

    .line 28
    .line 29
    iget-object v7, p0, Leea1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v8}, Lyr10;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
