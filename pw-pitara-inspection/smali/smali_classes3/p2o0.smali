.class public final synthetic Lp2o0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Ltoj0;


# direct methods
.method public constructor <init>(La0o0;Ltoj0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lp2o0;->a:La0o0;

    .line 2
    .line 3
    iput-object p2, p0, Lp2o0;->b:Ltoj0;

    .line 4
    .line 5
    const-string v4, "OttNavGraph$navigateToPremiumScreen(Lcom/penpencil/ottPlay/presentation/viewmodels/OttLandingScreenViewModel;Landroidx/navigation/NavHostController;Ljava/lang/String;Ljava/lang/String;)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 10
    .line 11
    const-string v3, "navigateToPremiumScreen"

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "p0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp2o0;->a:La0o0;

    .line 11
    .line 12
    iget-object v1, p0, Lp2o0;->b:Ltoj0;

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2}, Lk4o0;->d(La0o0;Ltoj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
