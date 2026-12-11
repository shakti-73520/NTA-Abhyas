.class public final synthetic Lvbs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lww41;

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvbs0;->a:Lww41;

    iput-object p1, p0, Lvbs0;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvbs0;->a:Lww41;

    iget-object v1, p0, Lvbs0;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    invoke-static {v0, v1, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->C0(Lww41;Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Landroid/view/View;Z)V

    return-void
.end method
