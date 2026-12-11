.class public final Llfh$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfh;->o(ZLjava/lang/String;ZZZZFILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lhvo;

.field public final synthetic d:Lhvo;


# direct methods
.method public constructor <init>(ZZLhvo;Lhvo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llfh$t;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Llfh$t;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Llfh$t;->c:Lhvo;

    .line 9
    .line 10
    iput-object p4, p0, Llfh$t;->d:Lhvo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-boolean v0, p0, Llfh$t;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Llfh$t;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lthk1;->d:Lthk1;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    sget-object v0, Lthk1;->b:Lthk1;

    .line 21
    .line 22
    :goto_1
    invoke-virtual {p1, v0}, Lfvo;->c(Lthk1;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 26
    .line 27
    iget-object v1, p0, Llfh$t;->c:Lhvo;

    .line 28
    .line 29
    iget-object v2, v1, Lhvo;->b:Lovo$b;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x6

    .line 33
    invoke-static {v0, v2, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 37
    .line 38
    iget-object v1, v1, Lhvo;->e:Lovo$a;

    .line 39
    .line 40
    invoke-static {v0, v1, v3, v4}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lfvo;->f:Lmwo;

    .line 44
    .line 45
    iget-object v1, p0, Llfh$t;->d:Lhvo;

    .line 46
    .line 47
    iget-object v1, v1, Lhvo;->d:Lovo$b;

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lxht;

    .line 53
    .line 54
    sget-object v1, Lrht;->c:Lrht;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lxht;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lfvo;->d(Lxht;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
