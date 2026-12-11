.class public final synthetic Lv6c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

.field public final synthetic c:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/ui/screens/landing/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6c0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lv6c0;->b:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    iput-object p3, p0, Lv6c0;->c:Lcom/battleground/ui/screens/landing/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lww3;

    .line 2
    .line 3
    iget-object p1, p1, Lww3;->d:Lk64;

    .line 4
    .line 5
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 6
    .line 7
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float p1, p1, v0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lw6c0;

    .line 24
    .line 25
    iget-object v0, p0, Lv6c0;->c:Lcom/battleground/ui/screens/landing/b;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lw6c0;-><init>(Lcom/battleground/ui/screens/landing/b;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lx6c0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lx6c0;-><init>(Lcom/battleground/ui/screens/landing/b;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lv6c0;->a:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v2, p0, Lv6c0;->b:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 38
    .line 39
    invoke-static {v0, v2, p1, v1}, Ly6c0;->c(Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
