.class public final synthetic Ldw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lew20;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;


# direct methods
.method public synthetic constructor <init>(Lew20;Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw20;->a:Lew20;

    iput-object p2, p0, Ldw20;->b:Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lsdp0;

    .line 2
    .line 3
    iget-object v1, p0, Ldw20;->a:Lew20;

    .line 4
    .line 5
    iget-object v2, v1, Lew20;->a:Lv2e1;

    .line 6
    .line 7
    iget-object v1, v1, Lew20;->b:Lrdp0;

    .line 8
    .line 9
    iget-object v3, p0, Ldw20;->b:Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lsdp0;-><init>(Lv2e1;Lcom/penpencil/testSeriesKmm/domain/usecase/PassAnnouncementQueryParams;Lrdp0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
