.class public final synthetic Lznk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzr10;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;


# direct methods
.method public synthetic constructor <init>(Lzr10;Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznk0;->a:Lzr10;

    iput-object p2, p0, Lznk0;->b:Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lznk0;->b:Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getSubjectId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getYear()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v6, Lcom/penpencil/khazanaKmm/screens/Source$c;->a:Lcom/penpencil/khazanaKmm/screens/Source$c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;->getTeacherId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    sget-object v0, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-object v1, p0, Lznk0;->a:Lzr10;

    .line 36
    .line 37
    invoke-interface/range {v1 .. v9}, Lzr10;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
