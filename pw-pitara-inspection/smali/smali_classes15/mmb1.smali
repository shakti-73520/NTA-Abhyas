.class public final synthetic Lmmb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:La1f1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZLa1f1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmb1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lmmb1;->b:Ljava/lang/String;

    iput p3, p0, Lmmb1;->c:F

    iput-boolean p4, p0, Lmmb1;->d:Z

    iput-object p5, p0, Lmmb1;->e:La1f1;

    iput-object p6, p0, Lmmb1;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lmmb1;->g:I

    iput p8, p0, Lmmb1;->h:I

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

    iget-object v0, p0, Lmmb1;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lmmb1;->b:Ljava/lang/String;

    iget v2, p0, Lmmb1;->c:F

    iget-boolean v3, p0, Lmmb1;->d:Z

    iget-object v4, p0, Lmmb1;->e:La1f1;

    iget-object v5, p0, Lmmb1;->f:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lmmb1;->g:I

    iget v7, p0, Lmmb1;->h:I

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/ui/nuggets/TableNuggetKt;->p(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZLa1f1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
