.class public final synthetic Lmla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmla;->a:I

    iput-object p2, p0, Lmla;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmla;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmla;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmla;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsja1;

    .line 9
    .line 10
    iget-object v1, p0, Lmla;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/network/localfile/database/entity/SubjectSeriesEntity;

    .line 13
    .line 14
    check-cast p1, Lr011;

    .line 15
    .line 16
    const-string v2, "_connection"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lsja1;->b:Lsja1$a;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lxs0;->X(Lr011;Ljava/lang/Object;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lmla;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkqp;

    .line 35
    .line 36
    iget-object v1, p0, Lmla;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/battleground/ui/screens/landing/b;

    .line 39
    .line 40
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;

    .line 41
    .line 42
    const-string v2, "it"

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lxla;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, v3, p1, v1}, Lxla;-><init>(Lhap;Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;Lcom/battleground/ui/screens/landing/b;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
