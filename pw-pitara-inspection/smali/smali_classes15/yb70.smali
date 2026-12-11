.class public final synthetic Lyb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkzc0;

.field public final synthetic b:Laf70;

.field public final synthetic c:Lwd70;


# direct methods
.method public synthetic constructor <init>(Lkzc0;Laf70;Lwd70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb70;->a:Lkzc0;

    iput-object p2, p0, Lyb70;->b:Laf70;

    iput-object p3, p0, Lyb70;->c:Lwd70;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyb70;->a:Lkzc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lyb70;->b:Laf70;

    .line 8
    .line 9
    iget-object v2, p0, Lyb70;->c:Lwd70;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2}, Laf70;->b(Lwd70;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltok0;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-interface {v1, v2}, Laf70;->a(Lwd70;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
