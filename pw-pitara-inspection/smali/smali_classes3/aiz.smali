.class public final synthetic Laiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laiz;->a:I

    iput-object p2, p0, Laiz;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Laiz;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laiz;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Laiz;->c:Lfti0;

    iget v2, p0, Laiz;->a:I

    invoke-static {v2, v0, v1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/FeedbackDialogScreenKt;->d(ILkotlin/jvm/functions/Function1;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
