.class public final synthetic Llef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpef0;


# direct methods
.method public synthetic constructor <init>(Lpef0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llef0;->a:Lpef0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lmef0;

    .line 2
    .line 3
    iget-object v1, p0, Llef0;->a:Lpef0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmef0;-><init>(Lpef0;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lt020;

    .line 9
    .line 10
    new-instance v3, Lwda;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v3, v1}, Lwda;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lwdf0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v4, v1}, Lwdf0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lxdf0;

    .line 23
    .line 24
    invoke-direct {v6, v0}, Lxdf0;-><init>(Lmef0;)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0xc

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v2 .. v7}, Lt020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method
