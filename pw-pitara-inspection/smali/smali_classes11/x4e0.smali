.class public final synthetic Lx4e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld5e0;


# direct methods
.method public synthetic constructor <init>(Ld5e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4e0;->a:Ld5e0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lb6e0;

    .line 2
    .line 3
    iget-object p1, p0, Lx4e0;->a:Ld5e0;

    .line 4
    .line 5
    iget-object v0, p1, Ld5e0;->b:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lts10;

    .line 12
    .line 13
    invoke-interface {v0}, Lts10;->e()Lcxq1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, La5e0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, La5e0;-><init>(Ld5e0;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lb5e0;

    .line 23
    .line 24
    invoke-direct {p1, v1}, Lb5e0;-><init>(La5e0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
