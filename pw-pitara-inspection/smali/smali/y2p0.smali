.class public final synthetic Ly2p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2p0;->a:F

    iput p2, p0, Ly2p0;->b:F

    iput p3, p0, Ly2p0;->c:F

    iput p4, p0, Ly2p0;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ll380;

    .line 2
    .line 3
    const-string v0, "padding"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ll380;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ltau;

    .line 13
    .line 14
    iget v2, p0, Ly2p0;->a:F

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ltau;-><init>(F)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "start"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ltau;

    .line 30
    .line 31
    iget v2, p0, Ly2p0;->b:F

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ltau;-><init>(F)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "top"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ltau;

    .line 47
    .line 48
    iget v2, p0, Ly2p0;->c:F

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ltau;-><init>(F)V

    .line 51
    .line 52
    .line 53
    const-string v2, "end"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ltau;

    .line 63
    .line 64
    iget v1, p0, Ly2p0;->d:F

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 67
    .line 68
    .line 69
    const-string v1, "bottom"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
