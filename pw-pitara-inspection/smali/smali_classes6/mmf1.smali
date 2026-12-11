.class public final synthetic Lmmf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/TimelineFragment;

.field public final synthetic b:Z

.field public final synthetic c:Lou90;

.field public final synthetic d:Lanf1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/timeline/TimelineFragment;ZLou90;Lanf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmf1;->a:Lcom/penpencil/timeline/TimelineFragment;

    iput-boolean p2, p0, Lmmf1;->b:Z

    iput-object p3, p0, Lmmf1;->c:Lou90;

    iput-object p4, p0, Lmmf1;->d:Lanf1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lmmf1;->a:Lcom/penpencil/timeline/TimelineFragment;

    iget-boolean v1, p0, Lmmf1;->b:Z

    iget-object v2, p0, Lmmf1;->c:Lou90;

    iget-object v3, p0, Lmmf1;->d:Lanf1;

    invoke-static/range {v0 .. v5}, Lcom/penpencil/timeline/TimelineFragment;->B0(Lcom/penpencil/timeline/TimelineFragment;ZLou90;Lanf1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
