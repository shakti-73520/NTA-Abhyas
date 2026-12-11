.class public final synthetic Lp5a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lv5a0;


# direct methods
.method public synthetic constructor <init>(Lv5a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5a0;->a:Lv5a0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lw020;

    .line 2
    .line 3
    new-instance v1, Lq5a0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lq5a0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lr5a0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v3}, Lr5a0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Ls5a0;

    .line 16
    .line 17
    iget-object v3, p0, Lp5a0;->a:Lv5a0;

    .line 18
    .line 19
    invoke-direct {v5, v3}, Ls5a0;-><init>(Lv5a0;)V

    .line 20
    .line 21
    .line 22
    const/16 v6, 0xc

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v0 .. v6}, Lw020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
