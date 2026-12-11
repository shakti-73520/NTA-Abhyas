.class public final synthetic Ld3c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ltcl1;

.field public final synthetic b:Lr1c1;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ltcl1;Lr1c1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3c1;->a:Ltcl1;

    iput-object p2, p0, Ld3c1;->b:Lr1c1;

    iput-object p3, p0, Ld3c1;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Luqn0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p3, Ltcl1;

    .line 9
    .line 10
    const-string p2, "item"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "<unused var>"

    .line 16
    .line 17
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p1, Luqn0;->f:Lncl1;

    .line 21
    .line 22
    instance-of p3, p2, Lncl1$e;

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    instance-of p2, p2, Lncl1$b;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Ld3c1;->a:Ltcl1;

    .line 31
    .line 32
    invoke-static {p2}, Lpwb1;->b(Ltcl1;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    const-string p3, ""

    .line 39
    .line 40
    :cond_1
    move-object v2, p3

    .line 41
    iget-object p3, p1, Luqn0;->f:Lncl1;

    .line 42
    .line 43
    instance-of p3, p3, Lncl1$b;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    const-string p3, "playlist"

    .line 48
    .line 49
    :goto_0
    move-object v6, p3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string p3, "video"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    new-instance v0, Ll2c1$a;

    .line 55
    .line 56
    iget-object v1, p2, Ltcl1;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Luqn0;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p1, Luqn0;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v7, p1, Luqn0;->k:Z

    .line 63
    .line 64
    iget-object p2, p1, Luqn0;->i:Lx9o0;

    .line 65
    .line 66
    iget-object v8, p2, Lx9o0;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v5, "click"

    .line 69
    .line 70
    invoke-direct/range {v0 .. v8}, Ll2c1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Ld3c1;->b:Lr1c1;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object p3, p0, Ld3c1;->c:Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
