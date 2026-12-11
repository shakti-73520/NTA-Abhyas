.class public final synthetic Lm7a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltoj0;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lm7a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lm7a;->b:Ltoj0;

    .line 4
    .line 5
    iput-object p3, p0, Lm7a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lm7a;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const-string v4, "BattleNavGraph_FJfuzF0$navigateUpInBattle(ZLandroidx/navigation/NavHostController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 14
    .line 15
    const-string v3, "navigateUpInBattle"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm7a;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lm7a;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lm7a;->a:Z

    .line 6
    .line 7
    iget-object v3, p0, Lm7a;->b:Ltoj0;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Llive/pw/pilens/battle/navigation/c0;->d(ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
