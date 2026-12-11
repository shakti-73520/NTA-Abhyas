.class public final synthetic La3o0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lug50;

.field public final synthetic b:La0o0;

.field public final synthetic c:Ltoj0;


# direct methods
.method public constructor <init>(Lug50;La0o0;Ltoj0;)V
    .locals 6

    .line 1
    iput-object p1, p0, La3o0;->a:Lug50;

    .line 2
    .line 3
    iput-object p2, p0, La3o0;->b:La0o0;

    .line 4
    .line 5
    iput-object p3, p0, La3o0;->c:Ltoj0;

    .line 6
    .line 7
    const-string v4, "OttNavGraph$navigateOnLockedContent(Lcom/penpencil/ottPlay/presentation/viewmodels/HomeNudgeViewModel;Lcom/penpencil/ottPlay/presentation/viewmodels/OttLandingScreenViewModel;Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 12
    .line 13
    const-string v3, "navigateOnLockedContent"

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La3o0;->b:La0o0;

    .line 9
    .line 10
    iget-object v1, p0, La3o0;->c:Ltoj0;

    .line 11
    .line 12
    iget-object v2, p0, La3o0;->a:Lug50;

    .line 13
    .line 14
    invoke-static {v2, v0, v1, p1}, Lk4o0;->f(Lug50;La0o0;Ltoj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
