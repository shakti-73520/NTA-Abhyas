.class public final synthetic Lkgw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Lgti0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLgti0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkgw0;->a:Z

    iput-boolean p2, p0, Lkgw0;->b:Z

    iput-object p3, p0, Lkgw0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lkgw0;->d:Z

    iput-object p5, p0, Lkgw0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lkgw0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lkgw0;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lkgw0;->h:Z

    iput-object p9, p0, Lkgw0;->i:Lgti0;

    iput p10, p0, Lkgw0;->j:I

    iput p11, p0, Lkgw0;->k:I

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

    iget-boolean v0, p0, Lkgw0;->a:Z

    iget-boolean v1, p0, Lkgw0;->b:Z

    iget-object v2, p0, Lkgw0;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lkgw0;->d:Z

    iget-object v4, p0, Lkgw0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lkgw0;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lkgw0;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lkgw0;->h:Z

    iget-object v8, p0, Lkgw0;->i:Lgti0;

    iget v9, p0, Lkgw0;->j:I

    iget v10, p0, Lkgw0;->k:I

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/nuggets/QuestionNuggetKt;->e(ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLgti0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
