.class public final synthetic Ldrn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr0o0;

.field public final synthetic b:La0o0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Luqn0;


# direct methods
.method public synthetic constructor <init>(Lr0o0;La0o0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Luqn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrn0;->a:Lr0o0;

    iput-object p2, p0, Ldrn0;->b:La0o0;

    iput-object p3, p0, Ldrn0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ldrn0;->d:Ljava/lang/String;

    iput-object p5, p0, Ldrn0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Ldrn0;->f:Luqn0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldrn0;->a:Lr0o0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr0o0;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ldrn0;->b:La0o0;

    .line 8
    .line 9
    iget-object v1, v1, La0o0;->o:Lo5k0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lo5k0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "hard_paywall_video"

    .line 18
    .line 19
    iget-object v1, p0, Ldrn0;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v0, v0, Lr0o0;->m:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lxqf1;->a:Lxqf1;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ldrn0;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lxqf1;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v1, p0, Ldrn0;->e:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    iget-object v2, p0, Ldrn0;->f:Luqn0;

    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
