.class public final synthetic Lpf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lpf6;->a:I

    iput-object p1, p0, Lpf6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpf6;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpf6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpf6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Land1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object p1, v0, Land1;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    iget-object v1, p0, Lpf6;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Land1;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lpf6;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 30
    .line 31
    iget-object v1, p0, Lpf6;->b:Ljava/lang/String;

    .line 32
    .line 33
    check-cast p1, Ln191;

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->R(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ln191;)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
