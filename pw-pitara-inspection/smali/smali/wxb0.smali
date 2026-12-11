.class public final synthetic Lwxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwxb0;->a:Lzxb0;

    iput p1, p0, Lwxb0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lvvj0;

    .line 2
    .line 3
    iget-object v0, p0, Lwxb0;->a:Lzxb0;

    .line 4
    .line 5
    iget-object v0, v0, Lzxb0;->a:Lgxb0;

    .line 6
    .line 7
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-static {v1}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lwxb0;->b:I

    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Lgxb0;->a(Lvvj0;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
