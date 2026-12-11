.class public final synthetic Lh670;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq4p;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh670;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lh670;->b:Ljava/lang/String;

    iput-object p3, p0, Lh670;->c:Ljava/lang/String;

    iput-object p4, p0, Lh670;->d:Lq4p;

    iput-object p5, p0, Lh670;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lh670;->f:I

    iput-object p7, p0, Lh670;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lh670;->h:Z

    iput-boolean p9, p0, Lh670;->i:Z

    iput p10, p0, Lh670;->j:I

    iput p11, p0, Lh670;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lh670;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lh670;->b:Ljava/lang/String;

    iget-object v2, p0, Lh670;->c:Ljava/lang/String;

    iget-object v3, p0, Lh670;->d:Lq4p;

    iget-object v4, p0, Lh670;->e:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lh670;->f:I

    iget-object v6, p0, Lh670;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lh670;->h:Z

    iget-boolean v8, p0, Lh670;->i:Z

    iget v9, p0, Lh670;->j:I

    iget v10, p0, Lh670;->k:I

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/utils/ImageViewKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
