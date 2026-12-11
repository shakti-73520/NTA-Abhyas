.class public final synthetic Lnmf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/TimelineFragment$c;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/timeline/TimelineFragment$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmf1;->a:Lcom/penpencil/timeline/TimelineFragment$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnmf1;->a:Lcom/penpencil/timeline/TimelineFragment$c;

    check-cast p1, Lcom/penpencil/timeline/domain/TimelineViewMode;

    invoke-static {v0, p1}, Lcom/penpencil/timeline/TimelineFragment;->x0(Lcom/penpencil/timeline/TimelineFragment$c;Lcom/penpencil/timeline/domain/TimelineViewMode;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
