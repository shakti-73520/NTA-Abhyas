.class public final synthetic Ld3o0;
.super Lmh1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh1;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:La0o0;

.field public final synthetic i:Ltoj0;


# direct methods
.method public constructor <init>(La0o0;Ltoj0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ld3o0;->h:La0o0;

    .line 2
    .line 3
    iput-object p2, p0, Ld3o0;->i:Ltoj0;

    .line 4
    .line 5
    const-string p1, "navigateToPremiumScreen"

    .line 6
    .line 7
    const-string p2, "OttNavGraph$navigateToPremiumScreen(Lcom/penpencil/ottPlay/presentation/viewmodels/OttLandingScreenViewModel;Landroidx/navigation/NavHostController;Ljava/lang/String;Ljava/lang/String;)V"

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-class v1, Lkotlin/jvm/internal/Intrinsics$a;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1, p2}, Lmh1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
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
    iget-object v0, p0, Ld3o0;->i:Ltoj0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Ld3o0;->h:La0o0;

    .line 12
    .line 13
    invoke-static {v2, v0, p1, v1}, Lk4o0;->d(La0o0;Ltoj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
