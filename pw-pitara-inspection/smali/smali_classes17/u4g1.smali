.class public final synthetic Lu4g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lv4g1;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;


# direct methods
.method public synthetic constructor <init>(Lv4g1;Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4g1;->a:Lv4g1;

    iput-object p2, p0, Lu4g1;->b:Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lt4g1;

    .line 2
    .line 3
    iget-object v1, p0, Lu4g1;->a:Lv4g1;

    .line 4
    .line 5
    iget-object v2, v1, Lv4g1;->a:Lp9j;

    .line 6
    .line 7
    iget-object v3, v1, Lv4g1;->b:Lr4g1;

    .line 8
    .line 9
    iget-object v1, v1, Lv4g1;->c:Lx4k1;

    .line 10
    .line 11
    iget-object v4, p0, Lu4g1;->b:Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;

    .line 12
    .line 13
    invoke-direct {v0, v2, v4, v3, v1}, Lt4g1;-><init>(Lp9j;Lcom/penpencil/kmmclasses/domain/usecase/TopicListingQueryParams;Lr4g1;Lx4k1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
