.class public final synthetic Lz7f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz7f0;->a:Z

    iput-boolean p2, p0, Lz7f0;->b:Z

    iput-object p3, p0, Lz7f0;->c:Ljava/util/List;

    iput-object p4, p0, Lz7f0;->d:Ljava/util/List;

    iput-object p5, p0, Lz7f0;->e:Ljava/util/List;

    iput-object p6, p0, Lz7f0;->f:Ljava/lang/String;

    iput-object p7, p0, Lz7f0;->g:Ljava/util/List;

    iput-object p8, p0, Lz7f0;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lz7f0;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    check-cast v9, Lqw00;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-boolean v0, p0, Lz7f0;->a:Z

    iget-boolean v1, p0, Lz7f0;->b:Z

    iget-object v2, p0, Lz7f0;->c:Ljava/util/List;

    iget-object v3, p0, Lz7f0;->d:Ljava/util/List;

    iget-object v4, p0, Lz7f0;->e:Ljava/util/List;

    iget-object v5, p0, Lz7f0;->f:Ljava/lang/String;

    iget-object v6, p0, Lz7f0;->g:Ljava/util/List;

    iget-object v7, p0, Lz7f0;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Lz7f0;->i:Z

    invoke-static/range {v0 .. v11}, Lcom/kmmpwpitara/ui/custom_views/MTCCellKt;->c(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLqw00;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
