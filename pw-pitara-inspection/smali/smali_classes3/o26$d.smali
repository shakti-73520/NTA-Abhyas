.class public final synthetic Lo26$d;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo26;->a(Loal0$a$a;Lkotlin/jvm/functions/Function0;Ldlj0;La0o0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/ottPlay/domain/models/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Ltz5;

.field public final synthetic c:Loal0$a$a;

.field public final synthetic d:Lr0o0;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldlj0;Ltz5;Loal0$a$a;Lr0o0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Ltz5;",
            "Loal0$a$a;",
            "Lr0o0;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo26$d;->a:Ldlj0;

    .line 2
    .line 3
    iput-object p2, p0, Lo26$d;->b:Ltz5;

    .line 4
    .line 5
    iput-object p3, p0, Lo26$d;->c:Loal0$a$a;

    .line 6
    .line 7
    iput-object p4, p0, Lo26$d;->d:Lr0o0;

    .line 8
    .line 9
    iput-object p5, p0, Lo26$d;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lo26$d;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lo26$d;->g:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Lo26$d;->h:Lfti0;

    .line 16
    .line 17
    const-string p5, "AvailableSubscriptionsScreen$navigateToPayment(Landroidx/navigation/NavController;Lcom/penpencil/ottPlay/presentation/viewmodels/contracts/AvailableSubscriptionScreenViewModelContract$State;Lcom/penpencil/ottPlay/presentation/navigation/OTTScreens$AvailableSubscriptions$Params;Lcom/penpencil/ottPlay/presentation/viewmodels/contracts/OttLandingScreenViewModelContract$State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/penpencil/ottPlay/domain/models/PlanPricingTier;)V"

    .line 18
    .line 19
    const/4 p6, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    const-class p3, Lkotlin/jvm/internal/Intrinsics$a;

    .line 22
    .line 23
    const-string p4, "navigateToPayment"

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    invoke-direct/range {p1 .. p6}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/ottPlay/domain/models/c;

    .line 3
    .line 4
    const-string p1, "p0"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ld26;

    .line 10
    .line 11
    iget-object v2, p0, Lo26$d;->a:Ldlj0;

    .line 12
    .line 13
    iget-object v3, p0, Lo26$d;->b:Ltz5;

    .line 14
    .line 15
    iget-object v4, p0, Lo26$d;->c:Loal0$a$a;

    .line 16
    .line 17
    iget-object v5, p0, Lo26$d;->d:Lr0o0;

    .line 18
    .line 19
    iget-object v6, p0, Lo26$d;->e:Lfti0;

    .line 20
    .line 21
    iget-object v7, p0, Lo26$d;->f:Lfti0;

    .line 22
    .line 23
    iget-object v8, p0, Lo26$d;->g:Lfti0;

    .line 24
    .line 25
    iget-object v9, p0, Lo26$d;->h:Lfti0;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Ld26;-><init>(Lcom/penpencil/ottPlay/domain/models/c;Ldlj0;Ltz5;Loal0$a$a;Lr0o0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x5dc

    .line 31
    .line 32
    const-string p1, "subscription_screen_click"

    .line 33
    .line 34
    invoke-static {p1, v1, v2, v0}, Lhw51;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
