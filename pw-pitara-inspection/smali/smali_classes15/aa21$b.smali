.class public final Laa21$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa21;->f(ILandroidx/compose/runtime/Composer;I)V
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


# direct methods
.method public constructor <init>(Lhvo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa21$b;->a:Lhvo;

    .line 5
    .line 6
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
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 9
    .line 10
    iget-object v1, p0, Laa21$b;->a:Lhvo;

    .line 11
    .line 12
    iget-object v1, v1, Lhvo;->e:Lovo$a;

    .line 13
    .line 14
    const/16 v2, -0x96

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-static {v0, v1, v2, v3}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 22
    .line 23
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 24
    .line 25
    iget-object v2, v1, Lhvo;->b:Lovo$b;

    .line 26
    .line 27
    const/16 v4, 0x3f

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    invoke-static {v0, v2, v4, v3}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lfvo;->f:Lmwo;

    .line 34
    .line 35
    iget-object v0, v1, Lhvo;->d:Lovo$b;

    .line 36
    .line 37
    const/16 v1, 0x43

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {p1, v0, v1, v3}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
