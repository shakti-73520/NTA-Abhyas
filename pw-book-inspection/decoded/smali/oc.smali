.class public final synthetic Loc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final synthetic a:Lsc;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldc;

.field public final synthetic d:Lec;


# direct methods
.method public synthetic constructor <init>(Lsc;Ljava/lang/String;Ldc;Lec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc;->a:Lsc;

    .line 5
    .line 6
    iput-object p2, p0, Loc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Loc;->c:Ldc;

    .line 9
    .line 10
    iput-object p4, p0, Loc;->d:Lec;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Lgo9;Lgn9;)V
    .locals 4

    .line 1
    sget-object p1, Lgn9;->ON_START:Lgn9;

    .line 2
    .line 3
    iget-object v0, p0, Loc;->a:Lsc;

    .line 4
    .line 5
    iget-object v1, p0, Loc;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lsc;->e:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object p2, v0, Lsc;->g:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v0, v0, Lsc;->f:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v2, Lpc;

    .line 16
    .line 17
    iget-object v3, p0, Loc;->d:Lec;

    .line 18
    .line 19
    iget-object p0, p0, Loc;->c:Ldc;

    .line 20
    .line 21
    invoke-direct {v2, v3, p0}, Lpc;-><init>(Lec;Ldc;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Ldc;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v1, p2}, Lodb;->G(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcc;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget p2, p1, Lcc;->a:I

    .line 55
    .line 56
    iget-object p1, p1, Lcc;->b:Landroid/content/Intent;

    .line 57
    .line 58
    invoke-virtual {v3, p1, p2}, Lec;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, p1}, Ldc;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget-object p0, Lgn9;->ON_STOP:Lgn9;

    .line 67
    .line 68
    if-ne p0, p2, :cond_2

    .line 69
    .line 70
    iget-object p0, v0, Lsc;->e:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p0, Lgn9;->ON_DESTROY:Lgn9;

    .line 77
    .line 78
    if-ne p0, p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lsc;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method
