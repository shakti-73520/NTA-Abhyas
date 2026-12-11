.class public final synthetic Lz2p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz2p0;->a:F

    iput p2, p0, Lz2p0;->b:F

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
    iget v2, p0, Lz2p0;->a:F

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ltau;-><init>(F)V

    .line 17
    .line 18
    .line 19
    const-string v2, "horizontal"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ll380;->b()Lgmi1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ltau;

    .line 29
    .line 30
    iget v1, p0, Lz2p0;->b:F

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "vertical"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
