.class public final synthetic Lzl51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnl51;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lnl51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzl51;->a:Z

    iput-object p2, p0, Lzl51;->b:Ljava/lang/String;

    iput-object p3, p0, Lzl51;->c:Lnl51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzl51;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lmy31;->k(Lsy31;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lwp10;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lzl51;->c:Lnl51;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lwp10;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lmy31;->b(Lsy31;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzl51;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lmy31;->l(Lsy31;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
