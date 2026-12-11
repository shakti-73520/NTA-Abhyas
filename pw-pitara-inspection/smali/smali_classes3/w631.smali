.class public final synthetic Lw631;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luqn0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Luqn0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw631;->a:Luqn0;

    iput-boolean p2, p0, Lw631;->b:Z

    iput-object p3, p0, Lw631;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lw631;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lw631;->e:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v2, p0, Lw631;->a:Luqn0;

    .line 2
    .line 3
    iget-object v0, v2, Luqn0;->f:Lncl1;

    .line 4
    .line 5
    instance-of v1, v0, Lncl1$e;

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    instance-of v1, v0, Lncl1$b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, v0, Lncl1$d;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Ld1x;->a:Ld1x;

    .line 25
    .line 26
    sget-object v4, Ltsj0;->f:Ltsj0;

    .line 27
    .line 28
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x80

    .line 34
    .line 35
    iget-object v0, p0, Lw631;->e:Ldlj0;

    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lodc;->b(Ldlj0;Ljava/lang/String;Luqn0;Ljava/util/List;Ltsj0;Ljava/lang/String;Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v0, v0, Lncl1$c;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v0, Ltok0;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lw631;->b:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    iget-object v1, p0, Lw631;->c:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const-string v0, "hard_paywall_video"

    .line 65
    .line 66
    iget-object v1, p0, Lw631;->d:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
