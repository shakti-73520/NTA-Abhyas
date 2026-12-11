.class public final synthetic Lyu50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lfti0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu50;->a:Lfti0;

    iput p2, p0, Lyu50;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyu50;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ltau;

    .line 8
    .line 9
    iget v1, v1, Ltau;->a:F

    .line 10
    .line 11
    iget v2, p0, Lyu50;->b:F

    .line 12
    .line 13
    invoke-static {v1, v2}, Ltau;->e(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v2}, Ldmp;->a(Lfti0;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
