.class public final synthetic Lhly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lgti0;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;ILgti0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhly;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lhly;->b:Ljava/util/List;

    iput p3, p0, Lhly;->c:I

    iput-object p4, p0, Lhly;->d:Lgti0;

    iput p5, p0, Lhly;->e:I

    iput-object p6, p0, Lhly;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lhly;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lhly;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lhly;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lhly;->b:Ljava/util/List;

    iget v2, p0, Lhly;->c:I

    iget-object v3, p0, Lhly;->d:Lgti0;

    iget v4, p0, Lhly;->e:I

    iget-object v5, p0, Lhly;->f:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lhly;->g:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lhly;->h:I

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->j(Landroidx/compose/ui/Modifier;Ljava/util/List;ILgti0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
