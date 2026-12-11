.class public final synthetic Layn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lou90;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLou90;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Layn0;->a:Z

    iput-object p2, p0, Layn0;->b:Lou90;

    iput-object p3, p0, Layn0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Layn0;->d:Lfti0;

    iput-object p5, p0, Layn0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Layn0;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldi50;

    .line 8
    .line 9
    iget-object v0, v0, Ldi50;->b:Lnpq0;

    .line 10
    .line 11
    iget-object v1, p0, Layn0;->e:Lfti0;

    .line 12
    .line 13
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr0o0;

    .line 18
    .line 19
    iget-boolean v1, v1, Lr0o0;->o:Z

    .line 20
    .line 21
    const-string v2, "experimentType"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lnpq0;->a:Lnpq0;

    .line 30
    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Layn0;->a:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Layn0;->b:Lou90;

    .line 40
    .line 41
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    sget-object v1, Lci50$a0;->a:Lci50$a0;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v0, "hard_paywall_video"

    .line 50
    .line 51
    iget-object v1, p0, Layn0;->c:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
