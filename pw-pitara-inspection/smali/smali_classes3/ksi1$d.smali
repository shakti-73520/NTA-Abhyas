.class public final synthetic Lksi1$d;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksi1;->a(Loal0$r$a;Ldlj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Loal0$r$a;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Ldsi1;


# direct methods
.method public constructor <init>(Loal0$r$a;Ldlj0;Ldsi1;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lksi1$d;->a:Loal0$r$a;

    .line 2
    .line 3
    iput-object p2, p0, Lksi1$d;->b:Ldlj0;

    .line 4
    .line 5
    iput-object p3, p0, Lksi1$d;->c:Ldsi1;

    .line 6
    .line 7
    const-string v4, "VerifyPaymentStatusScreen$close(Lcom/penpencil/ottPlay/presentation/navigation/OTTScreens$VerifyPaymentStatus$Params;Landroidx/navigation/NavController;Lcom/penpencil/ottPlay/presentation/viewmodels/contracts/VerifyPaymentScreenViewModelContract$State;)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 12
    .line 13
    const-string v3, "close"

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
    .locals 3

    .line 1
    iget-object v0, p0, Lksi1$d;->b:Ldlj0;

    .line 2
    .line 3
    iget-object v1, p0, Lksi1$d;->c:Ldsi1;

    .line 4
    .line 5
    iget-object v2, p0, Lksi1$d;->a:Loal0$r$a;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lksi1;->b(Loal0$r$a;Ldlj0;Ldsi1;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
