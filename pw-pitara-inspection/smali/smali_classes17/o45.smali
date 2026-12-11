.class public final synthetic Lo45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo45;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lq6x0;->askConceptFragment:I

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/concept/ui/ask/a;

    .line 12
    .line 13
    iget-object v1, p0, Lo45;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/penpencil/concept/ui/ask/a;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
