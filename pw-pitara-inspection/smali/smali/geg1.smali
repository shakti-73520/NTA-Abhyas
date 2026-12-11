.class public final synthetic Lgeg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lveg1;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lveg1;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgeg1;->a:Lveg1;

    iput-object p2, p0, Lgeg1;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    invoke-static {}, Lgg1;->a()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lhq51;

    .line 8
    .line 9
    new-instance v1, Lhf91;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lgeg1;->b:Lkqp;

    .line 13
    .line 14
    invoke-direct {v1, v2, p1, v3}, Lhf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lhq51;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgeg1;->a:Lveg1;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lze31;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lze31;->p(Lhq51;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Loeg1$d;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Loeg1$d;-><init>(Lveg1;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
