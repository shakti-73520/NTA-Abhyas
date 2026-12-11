.class public final synthetic Lf2b1$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2b1;->b(Loal0$n$a;La0o0;Ldlj0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loal0$n$a;

.field public final synthetic b:La0o0;

.field public final synthetic c:Ldlj0;


# direct methods
.method public constructor <init>(Loal0$n$a;La0o0;Ldlj0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lf2b1$b;->a:Loal0$n$a;

    .line 2
    .line 3
    iput-object p2, p0, Lf2b1$b;->b:La0o0;

    .line 4
    .line 5
    iput-object p3, p0, Lf2b1$b;->c:Ldlj0;

    .line 6
    .line 7
    const-string v4, "SuccessPspPaymentScreen$exitScreen(Lcom/penpencil/ottPlay/presentation/navigation/OTTScreens$SuccessPspPaymentScreen$Params;Lcom/penpencil/ottPlay/presentation/viewmodels/OttLandingScreenViewModel;Landroidx/navigation/NavController;)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 12
    .line 13
    const-string v3, "exitScreen"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ls1b1;

    .line 2
    .line 3
    iget-object v1, p0, Lf2b1$b;->a:Loal0$n$a;

    .line 4
    .line 5
    iget-object v2, p0, Lf2b1$b;->b:La0o0;

    .line 6
    .line 7
    iget-object v3, p0, Lf2b1$b;->c:Ldlj0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ls1b1;-><init>(Loal0$n$a;La0o0;Ldlj0;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v1, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
