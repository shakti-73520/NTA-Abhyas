.class public final synthetic Ldvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqpd;


# instance fields
.field public final synthetic b:Levy;

.field public final synthetic c:Lju5;


# direct methods
.method public synthetic constructor <init>(Levy;Lju5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvy;->b:Levy;

    iput-object p2, p0, Ldvy;->c:Lju5;

    return-void
.end method


# virtual methods
.method public final a(Lfsd;Landroid/content/Context;)Lopd;
    .locals 4

    .line 1
    iget-object v0, p0, Ldvy;->b:Levy;

    .line 2
    .line 3
    iget-object v0, v0, Levy;->b:Lcvy;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Lcvy;->a(I)Lhqi1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, p1}, Lhqi1;->h(Lfsd;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lhwy;

    .line 14
    .line 15
    invoke-direct {p1, v1}, Lhwy;-><init>(Lhqi1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lbvy;->J:Lps5;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v3, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lopd;->a:Lps5;

    .line 32
    .line 33
    invoke-virtual {v2, v0, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lopd;->b:Lps5;

    .line 37
    .line 38
    iget-object v0, p0, Ldvy;->c:Lju5;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lopd;->e:Lps5;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lhqi1;->i()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sget-object v0, Lopd;->f:Lps5;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, v0, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lhqi1;->d()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sget-object v0, Lopd;->g:Lps5;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, v0, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lopd;->c:Lps5;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, p1, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p2}, Lhqi1;->g(Landroid/content/Context;)Lsf41;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    sget-object p2, Lopd;->d:Lps5;

    .line 93
    .line 94
    invoke-virtual {v2, p2, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    new-instance p1, Lbvy;

    .line 98
    .line 99
    invoke-direct {p1, v2}, Lbvy;-><init>(Llsi0;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method
