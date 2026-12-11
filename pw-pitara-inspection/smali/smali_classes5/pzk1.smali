.class public final synthetic Lpzk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwzk1;


# direct methods
.method public synthetic constructor <init>(Lwzk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzk1;->a:Lwzk1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Ldfq0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ldfq0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lrzk1;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lszk1;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ltzk1;

    .line 20
    .line 21
    iget-object v5, p0, Lpzk1;->a:Lwzk1;

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ltzk1;-><init>(Lwzk1;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Luzk1;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x30

    .line 32
    .line 33
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
