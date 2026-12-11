.class public final Luft0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luft0;->b(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lhvo;

.field public final synthetic b:Lhvo;


# direct methods
.method public constructor <init>(Lhvo;Lhvo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luft0$c;->a:Lhvo;

    .line 5
    .line 6
    iput-object p2, p0, Luft0$c;->b:Lhvo;

    .line 7
    .line 8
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
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 9
    .line 10
    iget-object v1, p0, Luft0$c;->a:Lhvo;

    .line 11
    .line 12
    iget-object v1, v1, Lhvo;->d:Lovo$b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-static {v0, v1, v2, v3}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 20
    .line 21
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 22
    .line 23
    iget-object v4, v1, Lhvo;->c:Lovo$a;

    .line 24
    .line 25
    invoke-static {v0, v4, v2, v3}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lfvo;->g:Lnvo;

    .line 29
    .line 30
    iget-object v1, v1, Lhvo;->e:Lovo$a;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lfvo;->f:Lmwo;

    .line 36
    .line 37
    iget-object v1, p0, Luft0$c;->b:Lhvo;

    .line 38
    .line 39
    iget-object v1, v1, Lhvo;->b:Lovo$b;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lxht;

    .line 45
    .line 46
    sget-object v1, Lrht;->c:Lrht;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lxht;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lfvo;->d(Lxht;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
