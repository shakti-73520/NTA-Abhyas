.class public final synthetic Llsi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Loal0$r$a;


# direct methods
.method public synthetic constructor <init>(Loal0$r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsi1;->a:Loal0$r$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llqj0;

    .line 2
    .line 3
    iget-object v0, p0, Llsi1;->a:Loal0$r$a;

    .line 4
    .line 5
    iget-object v0, v0, Loal0$r$a;->c:Lebq0;

    .line 6
    .line 7
    sget-object v1, Lebq0;->b:Lebq0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Loal0$a;->a:Loal0$a;

    .line 12
    .line 13
    invoke-static {v0}, Lnal0;->b(Loal0;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Loal0$m;->a:Loal0$m;

    .line 19
    .line 20
    invoke-static {v0}, Lnal0;->b(Loal0;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    new-instance v1, Lmsi1;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Llqj0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Llqj0;->b:Z

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
