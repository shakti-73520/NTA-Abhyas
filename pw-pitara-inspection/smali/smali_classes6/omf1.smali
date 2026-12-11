.class public final synthetic Lomf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/TimelineFragment;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/timeline/TimelineFragment;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomf1;->a:Lcom/penpencil/timeline/TimelineFragment;

    iput-boolean p2, p0, Lomf1;->b:Z

    iput-boolean p3, p0, Lomf1;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lomf1;->c:Z

    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    iget-object v1, p0, Lomf1;->a:Lcom/penpencil/timeline/TimelineFragment;

    iget-boolean v2, p0, Lomf1;->b:Z

    invoke-static {v1, v2, v0, p1}, Lcom/penpencil/timeline/TimelineFragment;->v0(Lcom/penpencil/timeline/TimelineFragment;ZZLcom/penpencil/timeline/data/remote/dto/TimelineItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
