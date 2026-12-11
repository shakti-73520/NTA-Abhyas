.class public final synthetic Llri1$f;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llri1;->a(Loal0$q$a;Ldlj0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Loal0$q$a;

.field public final synthetic b:Ldlj0;


# direct methods
.method public constructor <init>(Loal0$q$a;Ldlj0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Llri1$f;->a:Loal0$q$a;

    .line 2
    .line 3
    iput-object p2, p0, Llri1$f;->b:Ldlj0;

    .line 4
    .line 5
    const-string v4, "VerifyJusPayPaymentScreen$exitScreen(Lcom/penpencil/ottPlay/presentation/navigation/OTTScreens$VerifyJusPayPayment$Params;Landroidx/navigation/NavController;)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 10
    .line 11
    const-string v3, "exitScreen"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Liri1;

    .line 2
    .line 3
    iget-object v1, p0, Llri1$f;->a:Loal0$q$a;

    .line 4
    .line 5
    iget-object v2, p0, Llri1$f;->b:Ldlj0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Liri1;-><init>(Loal0$q$a;Ldlj0;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {v1, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
