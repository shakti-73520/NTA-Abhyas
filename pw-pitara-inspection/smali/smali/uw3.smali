.class public final synthetic Luw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:Lk64;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lmry0;


# direct methods
.method public synthetic constructor <init>(Lww3;Lk64;Lkotlin/jvm/functions/Function1;Lmry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw3;->a:Lww3;

    iput-object p2, p0, Luw3;->b:Lk64;

    iput-object p3, p0, Luw3;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Luw3;->d:Lmry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lq54;

    .line 2
    .line 3
    iget-object v0, p0, Luw3;->a:Lww3;

    .line 4
    .line 5
    iget-object v1, v0, Lww3;->d:Lk64;

    .line 6
    .line 7
    invoke-static {p1, v1}, Luab1;->i(Lq54;Lk64;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lq54;->e:Lfti0;

    .line 11
    .line 12
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Lww3;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v4, p0, Luw3;->c:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 33
    .line 34
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Luw3;->b:Lk64;

    .line 38
    .line 39
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Lq54;->a()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iget-object v0, p0, Luw3;->d:Lmry0;

    .line 54
    .line 55
    iput-boolean p1, v0, Lmry0;->a:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
