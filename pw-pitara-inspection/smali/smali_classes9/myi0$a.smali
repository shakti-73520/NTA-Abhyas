.class public final Lmyi0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.player_engagement.badge.ui.composable.MyBadgesKt$MyBadges$1$1"
    f = "MyBadges.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmyi0;->a(ILtoj0;Landroidx/compose/runtime/Composer;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/player_engagement/badge/ui/BadgeViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmyi0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmyi0$a;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmyi0$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lmyi0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lmyi0$a;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lmyi0$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmyi0$a;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lmyi0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmyi0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmyi0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmyi0$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lmyi0$a;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/player_engagement/badge/ui/a$l;

    .line 28
    .line 29
    iget-object v1, p0, Lmyi0$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Lcom/player_engagement/badge/ui/a$l;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lmyi0$a;->a:I

    .line 38
    .line 39
    const-wide/16 v3, 0x1770

    .line 40
    .line 41
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lcom/player_engagement/badge/ui/a$q;->a:Lcom/player_engagement/badge/ui/a$q;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
