.class public final Ln69$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln69;->e(Lcom/dashboard/model/VideoDetail;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lhvo;


# direct methods
.method public constructor <init>(Lhvo;FFLhvo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln69$l;->a:Lhvo;

    .line 5
    .line 6
    iput p2, p0, Ln69$l;->b:F

    .line 7
    .line 8
    iput p3, p0, Ln69$l;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ln69$l;->d:Lhvo;

    .line 11
    .line 12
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
    iget-object v1, p0, Ln69$l;->a:Lhvo;

    .line 11
    .line 12
    iget-object v1, v1, Lhvo;->e:Lovo$a;

    .line 13
    .line 14
    iget v2, p0, Ln69$l;->b:F

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-static {v0, v1, v2, v3}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 21
    .line 22
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 23
    .line 24
    iget-object v1, v1, Lhvo;->b:Lovo$b;

    .line 25
    .line 26
    iget v2, p0, Ln69$l;->c:F

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lfvo;->f:Lmwo;

    .line 32
    .line 33
    iget-object v1, p0, Ln69$l;->d:Lhvo;

    .line 34
    .line 35
    iget-object v1, v1, Lhvo;->b:Lovo$b;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {v0, v1, v2, v3}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lxht;

    .line 43
    .line 44
    sget-object v1, Lrht;->c:Lrht;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lxht;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lfvo;->d(Lxht;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
