.class public final synthetic Lt7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7k0;->a:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p2, p0, Lt7k0;->b:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p3, p0, Lt7k0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lt7k0;->d:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    iput-boolean p5, p0, Lt7k0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lt7k0;->a:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getOpenAttachmentBottomSheet()Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lt7k0;->b:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lwfx;->a:[Lwfx;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 28
    .line 29
    const-string v4, "LECTURE"

    .line 30
    .line 31
    invoke-direct {v3, v4, v1, v2}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lt7k0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;

    .line 45
    .line 46
    iget-object v4, p0, Lt7k0;->d:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 47
    .line 48
    iget-boolean v5, p0, Lt7k0;->e:Z

    .line 49
    .line 50
    invoke-direct {v2, v4, v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpAttachmentContext;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
