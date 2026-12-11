.class public final synthetic Lq4f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4f1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lq4f1;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lq4f1;->c:Z

    iput-object p4, p0, Lq4f1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lq4f1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lq4f1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljp1;

    .line 2
    .line 3
    const-string v0, "action"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljp1$b;->a:Ljp1$b;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lq4f1;->a:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lrqf;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iget-object v2, p0, Lq4f1;->b:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-direct {p1, v2, v0}, Lrqf;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Ljp1$a;->a:Ljp1$a;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lx4f1;

    .line 39
    .line 40
    iget-boolean v0, p0, Lq4f1;->c:Z

    .line 41
    .line 42
    iget-object v2, p0, Lq4f1;->d:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v3, p0, Lq4f1;->e:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    iget-object v4, p0, Lq4f1;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p1, v0, v2, v3, v4}, Lx4f1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    new-instance p1, Ltok0;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
