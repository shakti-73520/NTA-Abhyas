.class public final synthetic Lud6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud6;->a:Ltoj0;

    iput-object p2, p0, Lud6;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-boolean p3, p0, Lud6;->c:Z

    iput-object p4, p0, Lud6;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lud6;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    iget-object p1, p0, Lud6;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 32
    .line 33
    if-ne p3, p2, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance p3, Lpd6;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p3, p1, p2}, Lpd6;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v4, p3

    .line 45
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    iget-object v0, p0, Lud6;->a:Ltoj0;

    .line 49
    .line 50
    iget-object v1, p0, Lud6;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 51
    .line 52
    iget-boolean v2, p0, Lud6;->c:Z

    .line 53
    .line 54
    iget-object v3, p0, Lud6;->d:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-static/range {v0 .. v6}, Lqe80;->a(Ltoj0;Lcom/player_engagement/badge/ui/BadgeViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
