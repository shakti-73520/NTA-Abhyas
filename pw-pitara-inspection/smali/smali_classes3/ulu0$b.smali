.class public final synthetic Lulu0$b;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lulu0;->a(Loal0$j$a;Ldlj0;La0o0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Loal0$j$a;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loal0$j$a;Ldlj0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loal0$j$a;",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lulu0$b;->a:Loal0$j$a;

    .line 2
    .line 3
    iput-object p2, p0, Lulu0$b;->b:Ldlj0;

    .line 4
    .line 5
    iput-object p3, p0, Lulu0$b;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const-string v4, "PspSelectionScreen$onBackPress(Lcom/penpencil/ottPlay/presentation/navigation/OTTScreens$PspSelectionScreen$Params;Landroidx/navigation/NavController;Lkotlin/jvm/functions/Function0;)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 12
    .line 13
    const-string v3, "onBackPress"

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
    new-instance v0, Lrlu0;

    .line 2
    .line 3
    iget-object v1, p0, Lulu0$b;->a:Loal0$j$a;

    .line 4
    .line 5
    iget-object v2, p0, Lulu0$b;->b:Ldlj0;

    .line 6
    .line 7
    iget-object v3, p0, Lulu0$b;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lrlu0;-><init>(Loal0$j$a;Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0xbb8

    .line 13
    .line 14
    const-string v3, "psp_screen_click"

    .line 15
    .line 16
    invoke-static {v3, v1, v2, v0}, Lhw51;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
