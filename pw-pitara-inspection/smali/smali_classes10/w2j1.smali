.class public final synthetic Lw2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:La6j1;

.field public final synthetic c:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;La6j1;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2j1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lw2j1;->b:La6j1;

    iput-object p3, p0, Lw2j1;->c:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "messageId"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lw2j1;->a:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v6, Li4j1;

    .line 19
    .line 20
    iget-object p1, p0, Lw2j1;->c:Lkqp;

    .line 21
    .line 22
    iget-object v0, p0, Lw2j1;->b:La6j1;

    .line 23
    .line 24
    invoke-direct {v6, p1, v0, v1}, Li4j1;-><init>(Lkqp;La6j1;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0xe4

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v0 .. v7}, La6j1;->x(La6j1;Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
