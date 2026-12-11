.class public final Li0b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

.field public final synthetic c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkqp;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0b1;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Li0b1;->b:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 7
    .line 8
    iput-object p3, p0, Li0b1;->c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 9
    .line 10
    iput p4, p0, Li0b1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lh0b1;

    .line 2
    .line 3
    iget-object v1, p0, Li0b1;->b:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 4
    .line 5
    iget-object v2, p0, Li0b1;->c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 6
    .line 7
    iget v3, p0, Li0b1;->d:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lh0b1;-><init>(Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ILhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Li0b1;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v2, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
