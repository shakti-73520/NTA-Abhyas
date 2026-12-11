.class public final synthetic Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$h;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->PlayerReportScreen(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;ZZZLjava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V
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
.field public final synthetic a:Lou90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou90<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lou90;Ljava/lang/String;Lfti0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lou90<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$h;->a:Lou90;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$h;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$h;->c:Lfti0;

    .line 6
    .line 7
    const-string v4, "PlayerReportScreen$onUnResolvedClick(Lkotlin/reflect/KFunction;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 12
    .line 13
    const-string v3, "onUnResolvedClick"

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$h;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$h;->c:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$h;->a:Lou90;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->access$PlayerReportScreen$onUnResolvedClick(Lou90;Ljava/lang/String;Lfti0;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
