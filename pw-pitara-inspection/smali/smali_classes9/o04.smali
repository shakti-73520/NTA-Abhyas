.class public final synthetic Lo04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lq04$a;


# direct methods
.method public synthetic constructor <init>(Lq04$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo04;->a:Lq04$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lyoi1;

    .line 2
    .line 3
    check-cast p2, [F

    .line 4
    .line 5
    check-cast p3, [F

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-string v0, "$this$BaseKeyframeAnimation"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "s"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "e"

    .line 24
    .line 25
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lyoi1;->a:Ln17;

    .line 29
    .line 30
    iget-object p1, p1, Ln17;->e:Lhpw;

    .line 31
    .line 32
    invoke-interface {p1, p4}, Lhpw;->a(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p4, p0, Lo04;->a:Lq04$a;

    .line 37
    .line 38
    iget-object v0, p4, Lq04$a;->j:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ldwj;

    .line 45
    .line 46
    iget v2, p4, Lq04;->d:I

    .line 47
    .line 48
    invoke-virtual {v1, p2, v2}, Ldwj;->a([FI)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p4, Lq04$a;->k:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ldwj;

    .line 58
    .line 59
    iget v2, p4, Lq04;->d:I

    .line 60
    .line 61
    invoke-virtual {v1, p3, v2}, Ldwj;->a([FI)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p4, Lq04$a;->i:Lkotlin/Lazy;

    .line 65
    .line 66
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ldwj;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Ldwj;

    .line 77
    .line 78
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ldwj;

    .line 83
    .line 84
    invoke-virtual {p3, p4, p2, p1}, Ldwj;->b(Ldwj;Ldwj;F)V

    .line 85
    .line 86
    .line 87
    return-object p3
.end method
