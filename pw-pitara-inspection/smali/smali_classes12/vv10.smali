.class public final synthetic Lvv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lp7z0;

.field public final synthetic b:Luh51;


# direct methods
.method public synthetic constructor <init>(Lp7z0;Luh51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv10;->a:Lp7z0;

    iput-object p2, p0, Lvv10;->b:Luh51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    instance-of v0, p2, Lkpn;

    .line 8
    .line 9
    iget-object v1, p0, Lvv10;->a:Lp7z0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lkpn;

    .line 14
    .line 15
    iget-object p1, v1, Lp7z0;->f:Lpti0;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p2, Ljb01;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    instance-of v0, p2, Ld8z0;

    .line 26
    .line 27
    iget-object v2, p0, Lvv10;->b:Luh51;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2, p1, p2}, Lwv10;->e(Luh51;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast p2, Ld8z0;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lp7z0;->e(Ld8z0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v0, p2, Lugy0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2, p1, p2}, Lwv10;->e(Luh51;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Lugy0;

    .line 48
    .line 49
    invoke-virtual {p2}, Lugy0;->d()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
