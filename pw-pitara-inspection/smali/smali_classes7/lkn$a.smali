.class public final Llkn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqjn;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lo910;


# direct methods
.method public constructor <init>(Lqjn;Lo910;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkn$a;->a:Lqjn;

    .line 5
    .line 6
    iput-object p3, p0, Llkn$a;->b:Lrry0;

    .line 7
    .line 8
    iput-object p2, p0, Llkn$a;->c:Lo910;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Llkn$a;->a:Lqjn;

    .line 8
    .line 9
    iget-object v0, p0, Llkn$a;->b:Lrry0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p2, Ltmn;->R:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p2, Lqjn;->O0:Z

    .line 19
    .line 20
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;->Companion:Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment$Companion;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment$Companion;->newInstance()Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2, v1, p1}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/Float;

    .line 34
    .line 35
    const v0, 0x3ecccccd    # 0.4f

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lqjn;->K1(Ljava/lang/Float;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p2, Lqjn;->O0:Z

    .line 47
    .line 48
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/ui/fragment/PlayerChessBoardFragment;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lqjn;->Q1(Landroidx/fragment/app/Fragment;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p1, p0, Llkn$a;->c:Lo910;

    .line 61
    .line 62
    iget-object p1, p1, Lo910;->e:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
