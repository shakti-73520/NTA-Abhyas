.class public final Ls2b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls2b;->d(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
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


# direct methods
.method public constructor <init>(Lhvo;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2b$d;->a:Lhvo;

    .line 5
    .line 6
    iput p2, p0, Ls2b$d;->b:F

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
    iget-object v0, p1, Lfvo;->f:Lmwo;

    .line 9
    .line 10
    iget-object v1, p0, Ls2b$d;->a:Lhvo;

    .line 11
    .line 12
    iget-object v1, v1, Lhvo;->b:Lovo$b;

    .line 13
    .line 14
    iget v2, p0, Ls2b$d;->b:F

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-static {v0, v1, v2, v3}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 21
    .line 22
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 23
    .line 24
    iget-object v2, v1, Lhvo;->c:Lovo$a;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-static {v0, v2, v3, v4}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lfvo;->g:Lnvo;

    .line 32
    .line 33
    iget-object v0, v1, Lhvo;->e:Lovo$a;

    .line 34
    .line 35
    invoke-static {p1, v0, v3, v4}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
