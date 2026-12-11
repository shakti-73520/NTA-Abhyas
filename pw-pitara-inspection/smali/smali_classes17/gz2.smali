.class public final synthetic Lgz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lcom/penpencil/kmmclasses/route/AllClassArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz2;->a:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p2, p0, Lgz2;->b:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    iput-object p3, p0, Lgz2;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgz2;->a:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getOpenAttachmentBottomSheet()Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgz2;->b:Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lxfx;->a:[Lxfx;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 24
    .line 25
    const-string v4, "NOTES"

    .line 26
    .line 27
    invoke-direct {v3, v4, v1, v2}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lgz2;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0
.end method
