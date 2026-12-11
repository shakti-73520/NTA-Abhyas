.class public final synthetic Lj520;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lk520;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;


# direct methods
.method public synthetic constructor <init>(Lk520;Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj520;->a:Lk520;

    iput-object p2, p0, Lj520;->b:Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lga4;

    .line 2
    .line 3
    iget-object v1, p0, Lj520;->a:Lk520;

    .line 4
    .line 5
    iget-object v2, v1, Lk520;->a:Lem91;

    .line 6
    .line 7
    iget-object v1, v1, Lk520;->b:Lfa4;

    .line 8
    .line 9
    iget-object v3, p0, Lj520;->b:Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lga4;-><init>(Lem91;Lcom/penpencil/studyPageKmm/domain/usecase/AnnouncementListingQueryParams;Lfa4;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
