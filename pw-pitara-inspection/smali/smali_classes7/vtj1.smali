.class public final Lvtj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.comments.VideosCommentFragment$getRemoteConfig$1"
    f = "VideosCommentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;",
            "Lhap<",
            "-",
            "Lvtj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvtj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lvtj1;

    .line 2
    .line 3
    iget-object v0, p0, Lvtj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lvtj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvtj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvtj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvtj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvtj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lvf10;

    .line 13
    .line 14
    sget-object v0, Lpj00;->a:Lpj00;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 24
    .line 25
    const-string v1, "comment_char_limit"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lqj00;->e(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 32
    .line 33
    long-to-int v0, v0

    .line 34
    invoke-direct {v2, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    iget-object p1, p1, Lvf10;->o:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
