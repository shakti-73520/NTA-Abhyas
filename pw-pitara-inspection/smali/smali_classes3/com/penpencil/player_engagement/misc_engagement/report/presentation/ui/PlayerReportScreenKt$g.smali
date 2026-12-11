.class public final synthetic Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;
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
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lou90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou90<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lm0r;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lou90;Ljava/lang/String;Landroid/content/Context;Lm0r;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lou90<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lm0r;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;->b:Lou90;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;->e:Lm0r;

    .line 10
    .line 11
    const-string v4, "PlayerReportScreen$onResolvedClick(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KFunction;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/pw/ui/resolver/theme/CustomThemeType;)V"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 16
    .line 17
    const-string v3, "onResolvedClick"

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;->e:Lm0r;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;->b:Lou90;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$g;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->access$PlayerReportScreen$onResolvedClick(Lkotlin/jvm/functions/Function0;Lou90;Ljava/lang/String;Landroid/content/Context;Lm0r;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
