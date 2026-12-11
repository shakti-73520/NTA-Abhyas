.class public final Lu89;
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
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu89;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 9
    .line 10
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 11
    .line 12
    iget-object v2, v1, Lhvo;->b:Lovo$b;

    .line 13
    .line 14
    iget v3, p0, Lu89;->a:F

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v0, v2, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 21
    .line 22
    iget-object v2, v1, Lhvo;->c:Lovo$a;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x6

    .line 26
    invoke-static {v0, v2, v5, v6}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lfvo;->f:Lmwo;

    .line 30
    .line 31
    iget-object v1, v1, Lhvo;->d:Lovo$b;

    .line 32
    .line 33
    invoke-static {v0, v1, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lxht;

    .line 37
    .line 38
    sget-object v1, Lrht;->c:Lrht;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lxht;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lfvo;->d(Lxht;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
