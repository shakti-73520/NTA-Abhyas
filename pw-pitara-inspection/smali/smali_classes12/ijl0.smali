.class public final synthetic Lijl0;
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

    iput p1, p0, Lijl0;->a:F

    iput p2, p0, Lijl0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ll380;

    .line 2
    .line 3
    const-string v0, "absoluteOffset"

    .line 4
    .line 5
    iput-object v0, p1, Ll380;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Ll380;->c:Lgmi1;

    .line 8
    .line 9
    new-instance v0, Ltau;

    .line 10
    .line 11
    iget v1, p0, Lijl0;->a:F

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 14
    .line 15
    .line 16
    const-string v1, "x"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ltau;

    .line 22
    .line 23
    iget v1, p0, Lijl0;->b:F

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 26
    .line 27
    .line 28
    const-string v1, "y"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lgmi1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
