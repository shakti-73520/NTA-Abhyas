.class public final Lxfh;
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

.field public final synthetic c:Lhvo;


# direct methods
.method public constructor <init>(Lhvo;Lhvo;Lhvo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxfh;->a:Lhvo;

    .line 5
    .line 6
    iput-object p2, p0, Lxfh;->b:Lhvo;

    .line 7
    .line 8
    iput-object p3, p0, Lxfh;->c:Lhvo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-object v1, p0, Lxfh;->a:Lhvo;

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
    iget-object v1, p0, Lxfh;->b:Lhvo;

    .line 22
    .line 23
    iget-object v1, v1, Lhvo;->d:Lovo$b;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lfvo;->g:Lnvo;

    .line 29
    .line 30
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 31
    .line 32
    iget-object v1, v1, Lhvo;->e:Lovo$a;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lfvo;->f:Lmwo;

    .line 38
    .line 39
    iget-object v0, p0, Lxfh;->c:Lhvo;

    .line 40
    .line 41
    iget-object v0, v0, Lhvo;->b:Lovo$b;

    .line 42
    .line 43
    invoke-static {p1, v0, v2, v3}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
