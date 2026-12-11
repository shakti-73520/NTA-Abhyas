.class public final synthetic Lwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwx;->a:I

    iput-object p2, p0, Lwx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lwx;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljc6;

    .line 13
    .line 14
    new-instance v2, Lcom/player_engagement/badge/ui/a$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/player_engagement/badge/ui/a$a;-><init>(Ljc6;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lwx;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ltoj0;

    .line 28
    .line 29
    iget-object v1, p0, Lwx;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v2, v0, Ldlj0;->b:Lzlj0;

    .line 34
    .line 35
    invoke-virtual {v2}, Lzlj0;->s()Lzjj0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ldlj0;->i()Z

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
