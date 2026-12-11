.class public final Laa21$a;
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


# static fields
.field public static final a:Laa21$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laa21$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa21$a;->a:Laa21$a;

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
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 9
    .line 10
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 11
    .line 12
    iget-object v2, v1, Lhvo;->c:Lovo$a;

    .line 13
    .line 14
    const/16 v3, -0x46

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-static {v0, v2, v3, v4}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 22
    .line 23
    iget-object v2, v1, Lhvo;->b:Lovo$b;

    .line 24
    .line 25
    const/16 v3, 0x1c

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    invoke-static {v0, v2, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lfvo;->f:Lmwo;

    .line 32
    .line 33
    iget-object v0, v1, Lhvo;->d:Lovo$b;

    .line 34
    .line 35
    const/16 v1, 0x1a

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    invoke-static {p1, v0, v1, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
