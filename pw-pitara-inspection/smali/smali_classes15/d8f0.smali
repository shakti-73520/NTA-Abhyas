.class public final synthetic Ld8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld8f0;->a:Z

    iput-object p2, p0, Ld8f0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ld8f0;->c:Ljava/util/List;

    iput p4, p0, Ld8f0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Ld8f0;->a:Z

    iget-object v1, p0, Ld8f0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ld8f0;->c:Ljava/util/List;

    iget v3, p0, Ld8f0;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kmmpwpitara/ui/custom_views/MTCCellKt;->e(ZLkotlin/jvm/functions/Function1;Ljava/util/List;IZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
