.class public final synthetic Lraa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyaa0;


# direct methods
.method public synthetic constructor <init>(Lyaa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraa0;->a:Lyaa0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lw020;

    .line 2
    .line 3
    new-instance v1, Ltaa0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Luaa0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Luaa0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Luo4;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iget-object v5, p0, Lraa0;->a:Lyaa0;

    .line 18
    .line 19
    invoke-direct {v4, v5, v3}, Luo4;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    move-object v3, v5

    .line 23
    new-instance v5, Lvaa0;

    .line 24
    .line 25
    invoke-direct {v5, v3}, Lvaa0;-><init>(Lyaa0;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, Lw020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
