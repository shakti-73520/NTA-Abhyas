.class public final synthetic Llz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llz91;->a:Z

    iput-boolean p2, p0, Llz91;->b:Z

    iput-object p3, p0, Llz91;->c:Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

    iput-object p4, p0, Llz91;->d:Ljava/util/Map;

    iput-object p5, p0, Llz91;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-boolean v0, p0, Llz91;->a:Z

    .line 16
    .line 17
    iget-boolean v1, p0, Llz91;->b:Z

    .line 18
    .line 19
    iget-object v2, p0, Llz91;->c:Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

    .line 20
    .line 21
    iget-object v3, p0, Llz91;->d:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v4, p0, Llz91;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lxz91;->a(ZZLcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
