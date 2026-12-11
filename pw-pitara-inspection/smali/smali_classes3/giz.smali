.class public final synthetic Lgiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgiz;->a:I

    iput-object p2, p0, Lgiz;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgiz;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lgiz;->d:Z

    iput p5, p0, Lgiz;->e:F

    iput p6, p0, Lgiz;->f:I

    iput p7, p0, Lgiz;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v0, p0, Lgiz;->a:I

    iget-object v1, p0, Lgiz;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lgiz;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lgiz;->d:Z

    iget v4, p0, Lgiz;->e:F

    iget v5, p0, Lgiz;->f:I

    iget v6, p0, Lgiz;->g:I

    invoke-static/range {v0 .. v8}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/FeedbackDialogScreenKt;->g(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
