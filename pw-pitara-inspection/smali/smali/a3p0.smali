.class public final synthetic La3p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La3p0;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance v0, Ltau;

    .line 9
    .line 10
    iget v1, p0, La3p0;->a:F

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ll380;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
