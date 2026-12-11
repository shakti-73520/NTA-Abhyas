.class public final Lp0h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfvo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhvo;

.field public final synthetic b:Lhvo;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lhvo;Lhvo;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0h1;->a:Lhvo;

    .line 5
    .line 6
    iput-object p2, p0, Lp0h1;->b:Lhvo;

    .line 7
    .line 8
    iput p3, p0, Lp0h1;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lfvo;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 9
    .line 10
    iget-object v1, p0, Lp0h1;->a:Lhvo;

    .line 11
    .line 12
    iget-object v1, v1, Lhvo;->e:Lovo$a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-static {v0, v1, v2, v3}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 20
    .line 21
    iget-object v1, p0, Lp0h1;->b:Lhvo;

    .line 22
    .line 23
    iget-object v1, v1, Lhvo;->d:Lovo$b;

    .line 24
    .line 25
    iget v4, p0, Lp0h1;->c:F

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    invoke-static {v0, v1, v4, v5}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lfvo;->f:Lmwo;

    .line 32
    .line 33
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 34
    .line 35
    iget-object v1, v1, Lhvo;->d:Lovo$b;

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lxht;

    .line 41
    .line 42
    sget-object v1, Lrht;->c:Lrht;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lxht;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lfvo;->d(Lxht;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
