.class public final synthetic Lbiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbiz;->a:I

    iput-object p1, p0, Lbiz;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Lbiz;->a:I

    iget-object v1, p0, Lbiz;->b:Lfti0;

    invoke-static {v0, v1, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/FeedbackDialogScreenKt;->c(ILfti0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
