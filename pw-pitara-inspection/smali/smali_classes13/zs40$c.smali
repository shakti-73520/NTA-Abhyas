.class public final Lzs40$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzs40;->e(Lfbd0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lfbd0;

.field public final synthetic b:Lhvo;

.field public final synthetic c:Lhvo;


# direct methods
.method public constructor <init>(Lfbd0;Lhvo;Lhvo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs40$c;->a:Lfbd0;

    .line 5
    .line 6
    iput-object p2, p0, Lzs40$c;->b:Lhvo;

    .line 7
    .line 8
    iput-object p3, p0, Lzs40$c;->c:Lhvo;

    .line 9
    .line 10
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
    iget-object v1, p1, Lfvo;->f:Lmwo;

    .line 11
    .line 12
    iget-object v2, p1, Lfvo;->c:Lhvo;

    .line 13
    .line 14
    iget-object v2, v2, Lhvo;->b:Lovo$b;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x6

    .line 18
    invoke-static {v0, v2, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lzs40$c;->a:Lfbd0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchId;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lzs40$c;->b:Lhvo;

    .line 46
    .line 47
    iget-object v0, v0, Lhvo;->b:Lovo$b;

    .line 48
    .line 49
    invoke-static {v1, v0, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lzs40$c;->c:Lhvo;

    .line 54
    .line 55
    iget-object v0, v0, Lhvo;->b:Lovo$b;

    .line 56
    .line 57
    invoke-static {v1, v0, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 58
    .line 59
    .line 60
    :goto_1
    new-instance v0, Lxht;

    .line 61
    .line 62
    sget-object v1, Lrht;->c:Lrht;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lxht;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lfvo;->d(Lxht;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
